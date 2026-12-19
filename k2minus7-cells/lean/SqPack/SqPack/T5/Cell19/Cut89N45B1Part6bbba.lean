import SqPack.T5.Cell19.Cut89N45B1Window
import SqPack.T5.Cell19.CutGl671
import SqPack.T5.Cell19.CutGl672
import SqPack.T5.Cell19.CutGl674
import SqPack.T5.Cell19.CutGl677
import SqPack.T5.Cell19.CutGl678
import SqPack.T5.Cell19.CutGl679
import SqPack.T5.Cell19.CutGl680
import SqPack.T5.Cell19.CutGl705
import SqPack.T5.Cell19.CutGl706
import SqPack.T5.Cell19.CutGl707
import SqPack.T5.Cell19.CutGl708
import SqPack.T5.Cell19.CutGl709
import SqPack.T5.Cell19.CutGl710
import SqPack.T5.Cell19.CutGl711
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut89N45B1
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaaa : Panel := {r6bbbaaaaaa with xr := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaaa : Panel := {r6bbbaaaaaaa with yr := r6bbbaaaaaaa.yl.mid r6bbbaaaaaaa.yr}
noncomputable def hg6bbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbaaaaaaaa : SqPack.T5.Cell19.CutGl.S83d15dfcc2435274.fees.valid (7/256) (29/1024) r6bbbaaaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S83d15dfcc2435274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83d15dfcc2435274.valid
theorem cents6bbbaaaaaaaa : SqPack.T5.Cell19.CutGl.S83d15dfcc2435274.fees.pass 89 45 (select hg6bbbaaaaaaaa hw) (select vg6bbbaaaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaaa hg6bbbaaaaaaaa vg6bbbaaaaaaaa cents6bbbaaaaaaaa
noncomputable def r6bbbaaaaaaab : Panel := {r6bbbaaaaaaa with yl := r6bbbaaaaaaa.yl.mid r6bbbaaaaaaa.yr}
noncomputable def hg6bbbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbaaaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbaaaaaaab : SqPack.T5.Cell19.CutGl.S6d5f40604cd52c02.fees.valid (7/256) (29/1024) r6bbbaaaaaaab = true := by rw [panel_eq (a := r6bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.S6d5f40604cd52c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d5f40604cd52c02.valid
theorem cents6bbbaaaaaaab : SqPack.T5.Cell19.CutGl.S6d5f40604cd52c02.fees.pass 89 45 (select hg6bbbaaaaaaab hw) (select vg6bbbaaaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaaaab : At table 89 45 (7/256) (29/1024) r6bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaab hg6bbbaaaaaaab vg6bbbaaaaaaab cents6bbbaaaaaaab
theorem g6bbbaaaaaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaaaaa := cutY (region := r6bbbaaaaaaa) g6bbbaaaaaaaa g6bbbaaaaaaab
noncomputable def r6bbbaaaaaab : Panel := {r6bbbaaaaaa with xl := r6bbbaaaaaa.xl.mid r6bbbaaaaaa.xr}
noncomputable def r6bbbaaaaaaba : Panel := {r6bbbaaaaaab with yr := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaaaaba : SqPack.T5.Cell19.CutGl.S619851f77bc07102.fees.valid (7/256) (29/1024) r6bbbaaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.S619851f77bc07102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S619851f77bc07102.valid
theorem cents6bbbaaaaaaba : SqPack.T5.Cell19.CutGl.S619851f77bc07102.fees.pass 89 45 (select hg6bbbaaaaaaba hw) (select vg6bbbaaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaaba : At table 89 45 (7/256) (29/1024) r6bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaaba hg6bbbaaaaaaba vg6bbbaaaaaaba cents6bbbaaaaaaba
noncomputable def r6bbbaaaaaabb : Panel := {r6bbbaaaaaab with yl := r6bbbaaaaaab.yl.mid r6bbbaaaaaab.yr}
noncomputable def hg6bbbaaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbaaaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaaaabb : SqPack.T5.Cell19.CutGl.S00942cbb04bf5196.fees.valid (7/256) (29/1024) r6bbbaaaaaabb = true := by rw [panel_eq (a := r6bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGl.S00942cbb04bf5196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00942cbb04bf5196.valid
theorem cents6bbbaaaaaabb : SqPack.T5.Cell19.CutGl.S00942cbb04bf5196.fees.pass 89 45 (select hg6bbbaaaaaabb hw) (select vg6bbbaaaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaaaabb : At table 89 45 (7/256) (29/1024) r6bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaabb hg6bbbaaaaaabb vg6bbbaaaaaabb cents6bbbaaaaaabb
theorem g6bbbaaaaaab : At table 89 45 (7/256) (29/1024) r6bbbaaaaaab := cutY (region := r6bbbaaaaaab) g6bbbaaaaaaba g6bbbaaaaaabb
theorem g6bbbaaaaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaaaa := cutX (region := r6bbbaaaaaa) g6bbbaaaaaaa g6bbbaaaaaab
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaaab : SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.fees.valid (7/256) (29/1024) r6bbbaaaaab = true := by rw [panel_eq (a := r6bbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.valid
theorem cents6bbbaaaaab : SqPack.T5.Cell19.CutGl.S76a1bd4a1fd6255b.fees.pass 89 45 (select hg6bbbaaaaab hw) (select vg6bbbaaaaab vw) = true := by decide +kernel
theorem g6bbbaaaaab : At table 89 45 (7/256) (29/1024) r6bbbaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaab hg6bbbaaaaab vg6bbbaaaaab cents6bbbaaaaab
theorem g6bbbaaaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with yr := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def r6bbbaaaabaa : Panel := {r6bbbaaaaba with xr := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def r6bbbaaaabaaa : Panel := {r6bbbaaaabaa with yr := r6bbbaaaabaa.yl.mid r6bbbaaaabaa.yr}
noncomputable def hg6bbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaabaaa : SqPack.T5.Cell19.CutGl.S2e37848ae3872ad1.fees.valid (7/256) (29/1024) r6bbbaaaabaaa = true := by rw [panel_eq (a := r6bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.S2e37848ae3872ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e37848ae3872ad1.valid
theorem cents6bbbaaaabaaa : SqPack.T5.Cell19.CutGl.S2e37848ae3872ad1.fees.pass 89 45 (select hg6bbbaaaabaaa hw) (select vg6bbbaaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaaabaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaaa hg6bbbaaaabaaa vg6bbbaaaabaaa cents6bbbaaaabaaa
noncomputable def r6bbbaaaabaab : Panel := {r6bbbaaaabaa with yl := r6bbbaaaabaa.yl.mid r6bbbaaaabaa.yr}
noncomputable def hg6bbbaaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaabaab : SqPack.T5.Cell19.CutGl.Sd7f1c744bca2cfb4.fees.valid (7/256) (29/1024) r6bbbaaaabaab = true := by rw [panel_eq (a := r6bbbaaaabaab) (b := SqPack.T5.Cell19.CutGl.Sd7f1c744bca2cfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7f1c744bca2cfb4.valid
theorem cents6bbbaaaabaab : SqPack.T5.Cell19.CutGl.Sd7f1c744bca2cfb4.fees.pass 89 45 (select hg6bbbaaaabaab hw) (select vg6bbbaaaabaab vw) = true := by decide +kernel
theorem g6bbbaaaabaab : At table 89 45 (7/256) (29/1024) r6bbbaaaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabaab hg6bbbaaaabaab vg6bbbaaaabaab cents6bbbaaaabaab
theorem g6bbbaaaabaa : At table 89 45 (7/256) (29/1024) r6bbbaaaabaa := cutY (region := r6bbbaaaabaa) g6bbbaaaabaaa g6bbbaaaabaab
noncomputable def r6bbbaaaabab : Panel := {r6bbbaaaaba with xl := r6bbbaaaaba.xl.mid r6bbbaaaaba.xr}
noncomputable def r6bbbaaaababa : Panel := {r6bbbaaaabab with yr := r6bbbaaaabab.yl.mid r6bbbaaaabab.yr}
noncomputable def hg6bbbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaaaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaababa : SqPack.T5.Cell19.CutGl.S0a52820d1dc6cf13.fees.valid (7/256) (29/1024) r6bbbaaaababa = true := by rw [panel_eq (a := r6bbbaaaababa) (b := SqPack.T5.Cell19.CutGl.S0a52820d1dc6cf13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a52820d1dc6cf13.valid
theorem cents6bbbaaaababa : SqPack.T5.Cell19.CutGl.S0a52820d1dc6cf13.fees.pass 89 45 (select hg6bbbaaaababa hw) (select vg6bbbaaaababa vw) = true := by decide +kernel
theorem g6bbbaaaababa : At table 89 45 (7/256) (29/1024) r6bbbaaaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababa hg6bbbaaaababa vg6bbbaaaababa cents6bbbaaaababa
noncomputable def r6bbbaaaababb : Panel := {r6bbbaaaabab with yl := r6bbbaaaabab.yl.mid r6bbbaaaabab.yr}
noncomputable def hg6bbbaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbaaaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaababb : SqPack.T5.Cell19.CutGl.S6bdc25f8f0ec2d11.fees.valid (7/256) (29/1024) r6bbbaaaababb = true := by rw [panel_eq (a := r6bbbaaaababb) (b := SqPack.T5.Cell19.CutGl.S6bdc25f8f0ec2d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bdc25f8f0ec2d11.valid
theorem cents6bbbaaaababb : SqPack.T5.Cell19.CutGl.S6bdc25f8f0ec2d11.fees.pass 89 45 (select hg6bbbaaaababb hw) (select vg6bbbaaaababb vw) = true := by decide +kernel
theorem g6bbbaaaababb : At table 89 45 (7/256) (29/1024) r6bbbaaaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaababb hg6bbbaaaababb vg6bbbaaaababb cents6bbbaaaababb
theorem g6bbbaaaabab : At table 89 45 (7/256) (29/1024) r6bbbaaaabab := cutY (region := r6bbbaaaabab) g6bbbaaaababa g6bbbaaaababb
theorem g6bbbaaaaba : At table 89 45 (7/256) (29/1024) r6bbbaaaaba := cutX (region := r6bbbaaaaba) g6bbbaaaabaa g6bbbaaaabab
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with yl := r6bbbaaaab.yl.mid r6bbbaaaab.yr}
noncomputable def hg6bbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbaaaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaaaabb : SqPack.T5.Cell19.CutGl.S3c4cee252f57b265.fees.valid (7/256) (29/1024) r6bbbaaaabb = true := by rw [panel_eq (a := r6bbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S3c4cee252f57b265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c4cee252f57b265.valid
theorem cents6bbbaaaabb : SqPack.T5.Cell19.CutGl.S3c4cee252f57b265.fees.pass 89 45 (select hg6bbbaaaabb hw) (select vg6bbbaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaabb : At table 89 45 (7/256) (29/1024) r6bbbaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabb hg6bbbaaaabb vg6bbbaaaabb cents6bbbaaaabb
theorem g6bbbaaaab : At table 89 45 (7/256) (29/1024) r6bbbaaaab := cutY (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 89 45 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def hg6bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg6bbbaaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6bbbaaab : SqPack.T5.Cell19.CutGl.S317c89956a30297c.fees.valid (7/256) (29/1024) r6bbbaaab = true := by rw [panel_eq (a := r6bbbaaab) (b := SqPack.T5.Cell19.CutGl.S317c89956a30297c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S317c89956a30297c.valid
theorem cents6bbbaaab : SqPack.T5.Cell19.CutGl.S317c89956a30297c.fees.pass 89 45 (select hg6bbbaaab hw) (select vg6bbbaaab vw) = true := by decide +kernel
theorem g6bbbaaab : At table 89 45 (7/256) (29/1024) r6bbbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaab hg6bbbaaab vg6bbbaaab cents6bbbaaab
theorem g6bbbaaa : At table 89 45 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with yr := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaaa : Panel := {r6bbbaabaaa with xr := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def r6bbbaabaaaaa : Panel := {r6bbbaabaaaa with yr := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaabaaaaa : SqPack.T5.Cell19.CutGl.Sb8dfffcaccb666aa.fees.valid (7/256) (29/1024) r6bbbaabaaaaa = true := by rw [panel_eq (a := r6bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGl.Sb8dfffcaccb666aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb8dfffcaccb666aa.valid
theorem cents6bbbaabaaaaa : SqPack.T5.Cell19.CutGl.Sb8dfffcaccb666aa.fees.pass 89 45 (select hg6bbbaabaaaaa hw) (select vg6bbbaabaaaaa vw) = true := by decide +kernel
theorem g6bbbaabaaaaa : At table 89 45 (7/256) (29/1024) r6bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaaa hg6bbbaabaaaaa vg6bbbaabaaaaa cents6bbbaabaaaaa
noncomputable def r6bbbaabaaaab : Panel := {r6bbbaabaaaa with yl := r6bbbaabaaaa.yl.mid r6bbbaabaaaa.yr}
noncomputable def hg6bbbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbaabaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaabaaaab : SqPack.T5.Cell19.CutGl.Sffa97b803972a3b8.fees.valid (7/256) (29/1024) r6bbbaabaaaab = true := by rw [panel_eq (a := r6bbbaabaaaab) (b := SqPack.T5.Cell19.CutGl.Sffa97b803972a3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffa97b803972a3b8.valid
theorem cents6bbbaabaaaab : SqPack.T5.Cell19.CutGl.Sffa97b803972a3b8.fees.pass 89 45 (select hg6bbbaabaaaab hw) (select vg6bbbaabaaaab vw) = true := by decide +kernel
theorem g6bbbaabaaaab : At table 89 45 (7/256) (29/1024) r6bbbaabaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaaab hg6bbbaabaaaab vg6bbbaabaaaab cents6bbbaabaaaab
theorem g6bbbaabaaaa : At table 89 45 (7/256) (29/1024) r6bbbaabaaaa := cutY (region := r6bbbaabaaaa) g6bbbaabaaaaa g6bbbaabaaaab
noncomputable def r6bbbaabaaab : Panel := {r6bbbaabaaa with xl := r6bbbaabaaa.xl.mid r6bbbaabaaa.xr}
noncomputable def hg6bbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbaabaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbaabaaab : SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.fees.valid (7/256) (29/1024) r6bbbaabaaab = true := by rw [panel_eq (a := r6bbbaabaaab) (b := SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.valid
theorem cents6bbbaabaaab : SqPack.T5.Cell19.CutGl.S2af1e22ac55e2eff.fees.pass 89 45 (select hg6bbbaabaaab hw) (select vg6bbbaabaaab vw) = true := by decide +kernel
theorem g6bbbaabaaab : At table 89 45 (7/256) (29/1024) r6bbbaabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaab hg6bbbaabaaab vg6bbbaabaaab cents6bbbaabaaab
theorem g6bbbaabaaa : At table 89 45 (7/256) (29/1024) r6bbbaabaaa := cutX (region := r6bbbaabaaa) g6bbbaabaaaa g6bbbaabaaab
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with yl := r6bbbaabaa.yl.mid r6bbbaabaa.yr}
noncomputable def r6bbbaabaaba : Panel := {r6bbbaabaab with xr := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbaabaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbaabaaba : SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.fees.valid (7/256) (29/1024) r6bbbaabaaba = true := by rw [panel_eq (a := r6bbbaabaaba) (b := SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.valid
theorem cents6bbbaabaaba : SqPack.T5.Cell19.CutGl.S866d14b440dbdc8f.fees.pass 89 45 (select hg6bbbaabaaba hw) (select vg6bbbaabaaba vw) = true := by decide +kernel
theorem g6bbbaabaaba : At table 89 45 (7/256) (29/1024) r6bbbaabaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaba hg6bbbaabaaba vg6bbbaabaaba cents6bbbaabaaba
noncomputable def r6bbbaabaabb : Panel := {r6bbbaabaab with xl := r6bbbaabaab.xl.mid r6bbbaabaab.xr}
noncomputable def hg6bbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbaabaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbaabaabb : SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.fees.valid (7/256) (29/1024) r6bbbaabaabb = true := by rw [panel_eq (a := r6bbbaabaabb) (b := SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.valid
theorem cents6bbbaabaabb : SqPack.T5.Cell19.CutGl.S9f7f2b215bceb91e.fees.pass 89 45 (select hg6bbbaabaabb hw) (select vg6bbbaabaabb vw) = true := by decide +kernel
theorem g6bbbaabaabb : At table 89 45 (7/256) (29/1024) r6bbbaabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaabb hg6bbbaabaabb vg6bbbaabaabb cents6bbbaabaabb
theorem g6bbbaabaab : At table 89 45 (7/256) (29/1024) r6bbbaabaab := cutX (region := r6bbbaabaab) g6bbbaabaaba g6bbbaabaabb
theorem g6bbbaabaa : At table 89 45 (7/256) (29/1024) r6bbbaabaa := cutY (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with yr := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGl.S67ac0a82c11f8c9a.fees.valid (7/256) (29/1024) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGl.S67ac0a82c11f8c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S67ac0a82c11f8c9a.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGl.S67ac0a82c11f8c9a.fees.pass 89 45 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 89 45 (7/256) (29/1024) r6bbbaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with yl := r6bbbaabab.yl.mid r6bbbaabab.yr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,1,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6bbbaababb : SqPack.T5.Cell19.CutGl.Sdecde1e47e10e595.fees.valid (7/256) (29/1024) r6bbbaababb = true := by rw [panel_eq (a := r6bbbaababb) (b := SqPack.T5.Cell19.CutGl.Sdecde1e47e10e595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdecde1e47e10e595.valid
theorem cents6bbbaababb : SqPack.T5.Cell19.CutGl.Sdecde1e47e10e595.fees.pass 89 45 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 89 45 (7/256) (29/1024) r6bbbaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 89 45 (7/256) (29/1024) r6bbbaabab := cutY (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 89 45 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def hg6bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbaabb : SqPack.T5.Cell19.CutGl.S7419c34f8d05f9af.fees.valid (7/256) (29/1024) r6bbbaabb = true := by rw [panel_eq (a := r6bbbaabb) (b := SqPack.T5.Cell19.CutGl.S7419c34f8d05f9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7419c34f8d05f9af.valid
theorem cents6bbbaabb : SqPack.T5.Cell19.CutGl.S7419c34f8d05f9af.fees.pass 89 45 (select hg6bbbaabb hw) (select vg6bbbaabb vw) = true := by decide +kernel
theorem g6bbbaabb : At table 89 45 (7/256) (29/1024) r6bbbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabb hg6bbbaabb vg6bbbaabb cents6bbbaabb
theorem g6bbbaab : At table 89 45 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 89 45 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 89 45 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaaa : Panel := {r6bbbabaaaa with xr := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaaa : Panel := {r6bbbabaaaaa with yr := r6bbbabaaaaa.yl.mid r6bbbabaaaaa.yr}
noncomputable def hg6bbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbabaaaaaa : SqPack.T5.Cell19.CutGl.Sb70c92dfa955f212.fees.valid (29/1024) (15/512) r6bbbabaaaaaa = true := by rw [panel_eq (a := r6bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sb70c92dfa955f212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb70c92dfa955f212.valid
theorem cents6bbbabaaaaaa : SqPack.T5.Cell19.CutGl.Sb70c92dfa955f212.fees.pass 89 45 (select hg6bbbabaaaaaa hw) (select vg6bbbabaaaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaaaa : At table 89 45 (29/1024) (15/512) r6bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaaa hg6bbbabaaaaaa vg6bbbabaaaaaa cents6bbbabaaaaaa
noncomputable def r6bbbabaaaaab : Panel := {r6bbbabaaaaa with yl := r6bbbabaaaaa.yl.mid r6bbbabaaaaa.yr}
noncomputable def hg6bbbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbabaaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0]]
theorem geom6bbbabaaaaab : SqPack.T5.Cell19.CutGl.S7e5fadac22264a32.fees.valid (29/1024) (15/512) r6bbbabaaaaab = true := by rw [panel_eq (a := r6bbbabaaaaab) (b := SqPack.T5.Cell19.CutGl.S7e5fadac22264a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e5fadac22264a32.valid
theorem cents6bbbabaaaaab : SqPack.T5.Cell19.CutGl.S7e5fadac22264a32.fees.pass 89 45 (select hg6bbbabaaaaab hw) (select vg6bbbabaaaaab vw) = true := by decide +kernel
theorem g6bbbabaaaaab : At table 89 45 (29/1024) (15/512) r6bbbabaaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaab hg6bbbabaaaaab vg6bbbabaaaaab cents6bbbabaaaaab
theorem g6bbbabaaaaa : At table 89 45 (29/1024) (15/512) r6bbbabaaaaa := cutY (region := r6bbbabaaaaa) g6bbbabaaaaaa g6bbbabaaaaab
noncomputable def r6bbbabaaaab : Panel := {r6bbbabaaaa with xl := r6bbbabaaaa.xl.mid r6bbbabaaaa.xr}
noncomputable def r6bbbabaaaaba : Panel := {r6bbbabaaaab with yr := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaaaaba : SqPack.T5.Cell19.CutGl.S1a7587b540a2388f.fees.valid (29/1024) (15/512) r6bbbabaaaaba = true := by rw [panel_eq (a := r6bbbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S1a7587b540a2388f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a7587b540a2388f.valid
theorem cents6bbbabaaaaba : SqPack.T5.Cell19.CutGl.S1a7587b540a2388f.fees.pass 89 45 (select hg6bbbabaaaaba hw) (select vg6bbbabaaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaaba : At table 89 45 (29/1024) (15/512) r6bbbabaaaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaaba hg6bbbabaaaaba vg6bbbabaaaaba cents6bbbabaaaaba
noncomputable def r6bbbabaaaabb : Panel := {r6bbbabaaaab with yl := r6bbbabaaaab.yl.mid r6bbbabaaaab.yr}
noncomputable def hg6bbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaaaabb : SqPack.T5.Cell19.CutGl.S329984737ef91116.fees.valid (29/1024) (15/512) r6bbbabaaaabb = true := by rw [panel_eq (a := r6bbbabaaaabb) (b := SqPack.T5.Cell19.CutGl.S329984737ef91116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S329984737ef91116.valid
theorem cents6bbbabaaaabb : SqPack.T5.Cell19.CutGl.S329984737ef91116.fees.pass 89 45 (select hg6bbbabaaaabb hw) (select vg6bbbabaaaabb vw) = true := by decide +kernel
theorem g6bbbabaaaabb : At table 89 45 (29/1024) (15/512) r6bbbabaaaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaabb hg6bbbabaaaabb vg6bbbabaaaabb cents6bbbabaaaabb
theorem g6bbbabaaaab : At table 89 45 (29/1024) (15/512) r6bbbabaaaab := cutY (region := r6bbbabaaaab) g6bbbabaaaaba g6bbbabaaaabb
theorem g6bbbabaaaa : At table 89 45 (29/1024) (15/512) r6bbbabaaaa := cutX (region := r6bbbabaaaa) g6bbbabaaaaa g6bbbabaaaab
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaaab : SqPack.T5.Cell19.CutGl.S62cc58fe7cd92aa2.fees.valid (29/1024) (15/512) r6bbbabaaab = true := by rw [panel_eq (a := r6bbbabaaab) (b := SqPack.T5.Cell19.CutGl.S62cc58fe7cd92aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S62cc58fe7cd92aa2.valid
theorem cents6bbbabaaab : SqPack.T5.Cell19.CutGl.S62cc58fe7cd92aa2.fees.pass 89 45 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 89 45 (29/1024) (15/512) r6bbbabaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 89 45 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with xr := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def r6bbbabaabaaa : Panel := {r6bbbabaabaa with yr := r6bbbabaabaa.yl.mid r6bbbabaabaa.yr}
noncomputable def hg6bbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaabaaa : SqPack.T5.Cell19.CutGl.S0aeca8019411eb52.fees.valid (29/1024) (15/512) r6bbbabaabaaa = true := by rw [panel_eq (a := r6bbbabaabaaa) (b := SqPack.T5.Cell19.CutGl.S0aeca8019411eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0aeca8019411eb52.valid
theorem cents6bbbabaabaaa : SqPack.T5.Cell19.CutGl.S0aeca8019411eb52.fees.pass 89 45 (select hg6bbbabaabaaa hw) (select vg6bbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbabaabaaa : At table 89 45 (29/1024) (15/512) r6bbbabaabaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaaa hg6bbbabaabaaa vg6bbbabaabaaa cents6bbbabaabaaa
noncomputable def r6bbbabaabaab : Panel := {r6bbbabaabaa with yl := r6bbbabaabaa.yl.mid r6bbbabaabaa.yr}
noncomputable def hg6bbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaabaab : SqPack.T5.Cell19.CutGl.Scd2d887eec646465.fees.valid (29/1024) (15/512) r6bbbabaabaab = true := by rw [panel_eq (a := r6bbbabaabaab) (b := SqPack.T5.Cell19.CutGl.Scd2d887eec646465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd2d887eec646465.valid
theorem cents6bbbabaabaab : SqPack.T5.Cell19.CutGl.Scd2d887eec646465.fees.pass 89 45 (select hg6bbbabaabaab hw) (select vg6bbbabaabaab vw) = true := by decide +kernel
theorem g6bbbabaabaab : At table 89 45 (29/1024) (15/512) r6bbbabaabaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaab hg6bbbabaabaab vg6bbbabaabaab cents6bbbabaabaab
theorem g6bbbabaabaa : At table 89 45 (29/1024) (15/512) r6bbbabaabaa := cutY (region := r6bbbabaabaa) g6bbbabaabaaa g6bbbabaabaab
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with xl := r6bbbabaaba.xl.mid r6bbbabaaba.xr}
noncomputable def r6bbbabaababa : Panel := {r6bbbabaabab with yr := r6bbbabaabab.yl.mid r6bbbabaabab.yr}
noncomputable def hg6bbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabaababa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaababa : SqPack.T5.Cell19.CutGl.S51b3b2bb714a9596.fees.valid (29/1024) (15/512) r6bbbabaababa = true := by rw [panel_eq (a := r6bbbabaababa) (b := SqPack.T5.Cell19.CutGl.S51b3b2bb714a9596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51b3b2bb714a9596.valid
theorem cents6bbbabaababa : SqPack.T5.Cell19.CutGl.S51b3b2bb714a9596.fees.pass 89 45 (select hg6bbbabaababa hw) (select vg6bbbabaababa vw) = true := by decide +kernel
theorem g6bbbabaababa : At table 89 45 (29/1024) (15/512) r6bbbabaababa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababa hg6bbbabaababa vg6bbbabaababa cents6bbbabaababa
noncomputable def r6bbbabaababb : Panel := {r6bbbabaabab with yl := r6bbbabaabab.yl.mid r6bbbabaabab.yr}
noncomputable def hg6bbbabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0],[]]
noncomputable def vg6bbbabaababb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaababb : SqPack.T5.Cell19.CutGl.S8565de1496bdb7ec.fees.valid (29/1024) (15/512) r6bbbabaababb = true := by rw [panel_eq (a := r6bbbabaababb) (b := SqPack.T5.Cell19.CutGl.S8565de1496bdb7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8565de1496bdb7ec.valid
theorem cents6bbbabaababb : SqPack.T5.Cell19.CutGl.S8565de1496bdb7ec.fees.pass 89 45 (select hg6bbbabaababb hw) (select vg6bbbabaababb vw) = true := by decide +kernel
theorem g6bbbabaababb : At table 89 45 (29/1024) (15/512) r6bbbabaababb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaababb hg6bbbabaababb vg6bbbabaababb cents6bbbabaababb
theorem g6bbbabaabab : At table 89 45 (29/1024) (15/512) r6bbbabaabab := cutY (region := r6bbbabaabab) g6bbbabaababa g6bbbabaababb
theorem g6bbbabaaba : At table 89 45 (29/1024) (15/512) r6bbbabaaba := cutX (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabaabb : SqPack.T5.Cell19.CutGl.S5e8911724a75ccac.fees.valid (29/1024) (15/512) r6bbbabaabb = true := by rw [panel_eq (a := r6bbbabaabb) (b := SqPack.T5.Cell19.CutGl.S5e8911724a75ccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e8911724a75ccac.valid
theorem cents6bbbabaabb : SqPack.T5.Cell19.CutGl.S5e8911724a75ccac.fees.pass 89 45 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 89 45 (29/1024) (15/512) r6bbbabaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 89 45 (29/1024) (15/512) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 89 45 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def hg6bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0],[7,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg6bbbabab : List (List ℕ) := [[],[3,0,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0]]
theorem geom6bbbabab : SqPack.T5.Cell19.CutGl.Se421a025a5ec8f54.fees.valid (29/1024) (15/512) r6bbbabab = true := by rw [panel_eq (a := r6bbbabab) (b := SqPack.T5.Cell19.CutGl.Se421a025a5ec8f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se421a025a5ec8f54.valid
theorem cents6bbbabab : SqPack.T5.Cell19.CutGl.Se421a025a5ec8f54.fees.pass 89 45 (select hg6bbbabab hw) (select vg6bbbabab vw) = true := by decide +kernel
theorem g6bbbabab : At table 89 45 (29/1024) (15/512) r6bbbabab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabab hg6bbbabab vg6bbbabab cents6bbbabab
theorem g6bbbaba : At table 89 45 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with xr := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def r6bbbabbaaaaa : Panel := {r6bbbabbaaaa with yr := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabbaaaaa : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S913ad70540301c9c.fees.valid (29/1024) (15/512) r6bbbabbaaaaa = true := by rw [panel_eq (a := r6bbbabbaaaaa) (b := SqPack.T5.Cell19.CutGl.S913ad70540301c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S913ad70540301c9c.valid
theorem cents6bbbabbaaaaa : SqPack.T5.Cell19.CutGl.S913ad70540301c9c.fees.pass 89 45 (select hg6bbbabbaaaaa hw) (select vg6bbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaaa : At table 89 45 (29/1024) (15/512) r6bbbabbaaaaa := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaaa hg6bbbabbaaaaa vg6bbbabbaaaaa cents6bbbabbaaaaa
noncomputable def r6bbbabbaaaab : Panel := {r6bbbabbaaaa with yl := r6bbbabbaaaa.yl.mid r6bbbabbaaaa.yr}
noncomputable def hg6bbbabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0],[]]
noncomputable def vg6bbbabbaaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabbaaaab : SqPack.T5.Cell19.CutGl.S608ef717b0cb96ce.fees.valid (29/1024) (15/512) r6bbbabbaaaab = true := by rw [panel_eq (a := r6bbbabbaaaab) (b := SqPack.T5.Cell19.CutGl.S608ef717b0cb96ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S608ef717b0cb96ce.valid
theorem cents6bbbabbaaaab : SqPack.T5.Cell19.CutGl.S608ef717b0cb96ce.fees.pass 89 45 (select hg6bbbabbaaaab hw) (select vg6bbbabbaaaab vw) = true := by decide +kernel
theorem g6bbbabbaaaab : At table 89 45 (29/1024) (15/512) r6bbbabbaaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaab hg6bbbabbaaaab vg6bbbabbaaaab cents6bbbabbaaaab
theorem g6bbbabbaaaa : At table 89 45 (29/1024) (15/512) r6bbbabbaaaa := cutY (region := r6bbbabbaaaa) g6bbbabbaaaaa g6bbbabbaaaab
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with xl := r6bbbabbaaa.xl.mid r6bbbabbaaa.xr}
noncomputable def hg6bbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[]]
noncomputable def vg6bbbabbaaab : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbbabbaaab : SqPack.T5.Cell19.CutGl.S83550683a42aada5.fees.valid (29/1024) (15/512) r6bbbabbaaab = true := by rw [panel_eq (a := r6bbbabbaaab) (b := SqPack.T5.Cell19.CutGl.S83550683a42aada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83550683a42aada5.valid
theorem cents6bbbabbaaab : SqPack.T5.Cell19.CutGl.S83550683a42aada5.fees.pass 89 45 (select hg6bbbabbaaab hw) (select vg6bbbabbaaab vw) = true := by decide +kernel
theorem g6bbbabbaaab : At table 89 45 (29/1024) (15/512) r6bbbabbaaab := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaab hg6bbbabbaaab vg6bbbabbaaab cents6bbbabbaaab
theorem g6bbbabbaaa : At table 89 45 (29/1024) (15/512) r6bbbabbaaa := cutX (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
theorem geom6bbbabbaaba : SqPack.T5.Cell19.CutGl.Sa83ad02e0e536d28.fees.valid (29/1024) (15/512) r6bbbabbaaba = true := by rw [panel_eq (a := r6bbbabbaaba) (b := SqPack.T5.Cell19.CutGl.Sa83ad02e0e536d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa83ad02e0e536d28.valid
theorem cents6bbbabbaaba : SqPack.T5.Cell19.CutGl.Sa83ad02e0e536d28.fees.pass 89 45 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 89 45 (29/1024) (15/512) r6bbbabbaaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4]]
theorem geom6bbbabbaabb : SqPack.T5.Cell19.CutGl.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := by rw [panel_eq (a := r6bbbabbaabb) (b := SqPack.T5.Cell19.CutGl.Sa91480129e10219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Cell19.CutGl.Sa91480129e10219f.fees.pass 89 45 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 89 45 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 89 45 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 89 45 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,1,9,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,1]]
theorem geom6bbbabbaba : SqPack.T5.Cell19.CutGl.S6ce7b1edbe4700a9.fees.valid (29/1024) (15/512) r6bbbabbaba = true := by rw [panel_eq (a := r6bbbabbaba) (b := SqPack.T5.Cell19.CutGl.S6ce7b1edbe4700a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ce7b1edbe4700a9.valid
theorem cents6bbbabbaba : SqPack.T5.Cell19.CutGl.S6ce7b1edbe4700a9.fees.pass 89 45 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 89 45 (29/1024) (15/512) r6bbbabbaba := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,1,1,0,6,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,1]]
theorem geom6bbbabbabb : SqPack.T5.Cell19.CutGl.S249dc0a35711fa96.fees.valid (29/1024) (15/512) r6bbbabbabb = true := by rw [panel_eq (a := r6bbbabbabb) (b := SqPack.T5.Cell19.CutGl.S249dc0a35711fa96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S249dc0a35711fa96.valid
theorem cents6bbbabbabb : SqPack.T5.Cell19.CutGl.S249dc0a35711fa96.fees.pass 89 45 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 89 45 (29/1024) (15/512) r6bbbabbabb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 89 45 (29/1024) (15/512) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 89 45 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def hg6bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,1,1,0],[7,0,0,2,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[]]
noncomputable def vg6bbbabbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0]]
theorem geom6bbbabbb : SqPack.T5.Cell19.CutGl.S697b9962b62f0fe6.fees.valid (29/1024) (15/512) r6bbbabbb = true := by rw [panel_eq (a := r6bbbabbb) (b := SqPack.T5.Cell19.CutGl.S697b9962b62f0fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S697b9962b62f0fe6.valid
theorem cents6bbbabbb : SqPack.T5.Cell19.CutGl.S697b9962b62f0fe6.fees.pass 89 45 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
theorem g6bbbabbb : At table 89 45 (29/1024) (15/512) r6bbbabbb := windowAt SqPack.T5.Layer19.same 89 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
theorem g6bbbabb : At table 89 45 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 89 45 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 89 45 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 89 45 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell19.Cut89N45B1
