import SqPack.T5.Cell19.Cut15N94B1Frame0
import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc902
import SqPack.T5.Cell19.CutGc903
import SqPack.T5.Cell19.CutGc904
import SqPack.T5.Cell19.CutGc905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with xr := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with yr := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Cell19.CutGc.S5521b2de4ffc9d84.fees.valid (1/128) (9/1024) r2aaaaaaaa = true := by rw [panel_eq (a := r2aaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5521b2de4ffc9d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5521b2de4ffc9d84.valid
theorem cents2aaaaaaaa : SqPack.T5.Cell19.CutGc.S5521b2de4ffc9d84.fees.pass 15 94 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 15 94 (1/128) (9/1024) r2aaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with yl := r2aaaaaaa.yl.mid r2aaaaaaa.yr}
noncomputable def hg2aaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2aaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaaab : SqPack.T5.Cell19.CutGc.S989693aeb30400d5.fees.valid (1/128) (9/1024) r2aaaaaaab = true := by rw [panel_eq (a := r2aaaaaaab) (b := SqPack.T5.Cell19.CutGc.S989693aeb30400d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S989693aeb30400d5.valid
theorem cents2aaaaaaab : SqPack.T5.Cell19.CutGc.S989693aeb30400d5.fees.pass 15 94 (select hg2aaaaaaab hw) (select vg2aaaaaaab vw) = true := by decide +kernel
theorem g2aaaaaaab : At table 15 94 (1/128) (9/1024) r2aaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaab hg2aaaaaaab vg2aaaaaaab cents2aaaaaaab
theorem g2aaaaaaa : At table 15 94 (1/128) (9/1024) r2aaaaaaa := cutY (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with xl := r2aaaaaa.xl.mid r2aaaaaa.xr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Cell19.CutGc.S9cf6116fa6bde422.fees.valid (1/128) (9/1024) r2aaaaaaba = true := by rw [panel_eq (a := r2aaaaaaba) (b := SqPack.T5.Cell19.CutGc.S9cf6116fa6bde422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cf6116fa6bde422.valid
theorem cents2aaaaaaba : SqPack.T5.Cell19.CutGc.S9cf6116fa6bde422.fees.pass 15 94 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 15 94 (1/128) (9/1024) r2aaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaaabb : SqPack.T5.Cell19.CutGc.Sde87a1eca0461064.fees.valid (1/128) (9/1024) r2aaaaaabb = true := by rw [panel_eq (a := r2aaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sde87a1eca0461064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde87a1eca0461064.valid
theorem cents2aaaaaabb : SqPack.T5.Cell19.CutGc.Sde87a1eca0461064.fees.pass 15 94 (select hg2aaaaaabb hw) (select vg2aaaaaabb vw) = true := by decide +kernel
theorem g2aaaaaabb : At table 15 94 (1/128) (9/1024) r2aaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabb hg2aaaaaabb vg2aaaaaabb cents2aaaaaabb
theorem g2aaaaaab : At table 15 94 (1/128) (9/1024) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 15 94 (1/128) (9/1024) r2aaaaaa := cutX (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with xr := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabaa : Panel := {r2aaaaaba with yr := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def r2aaaaabaaa : Panel := {r2aaaaabaa with xr := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaaa : Panel := {r2aaaaabaaa with yr := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabaaaa : SqPack.T5.Cell19.CutGc.S224624dbc305a389.fees.valid (1/128) (9/1024) r2aaaaabaaaa = true := by rw [panel_eq (a := r2aaaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S224624dbc305a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S224624dbc305a389.valid
theorem cents2aaaaabaaaa : SqPack.T5.Cell19.CutGc.S224624dbc305a389.fees.pass 15 94 (select hg2aaaaabaaaa hw) (select vg2aaaaabaaaa vw) = true := by decide +kernel
theorem g2aaaaabaaaa : At table 15 94 (1/128) (9/1024) r2aaaaabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaaa hg2aaaaabaaaa vg2aaaaabaaaa cents2aaaaabaaaa
noncomputable def r2aaaaabaaab : Panel := {r2aaaaabaaa with yl := r2aaaaabaaa.yl.mid r2aaaaabaaa.yr}
noncomputable def hg2aaaaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabaaab : SqPack.T5.Cell19.CutGc.S7adfde5e989eddff.fees.valid (1/128) (9/1024) r2aaaaabaaab = true := by rw [panel_eq (a := r2aaaaabaaab) (b := SqPack.T5.Cell19.CutGc.S7adfde5e989eddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7adfde5e989eddff.valid
theorem cents2aaaaabaaab : SqPack.T5.Cell19.CutGc.S7adfde5e989eddff.fees.pass 15 94 (select hg2aaaaabaaab hw) (select vg2aaaaabaaab vw) = true := by decide +kernel
theorem g2aaaaabaaab : At table 15 94 (1/128) (9/1024) r2aaaaabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaab hg2aaaaabaaab vg2aaaaabaaab cents2aaaaabaaab
theorem g2aaaaabaaa : At table 15 94 (1/128) (9/1024) r2aaaaabaaa := cutY (region := r2aaaaabaaa) g2aaaaabaaaa g2aaaaabaaab
noncomputable def r2aaaaabaab : Panel := {r2aaaaabaa with xl := r2aaaaabaa.xl.mid r2aaaaabaa.xr}
noncomputable def r2aaaaabaaba : Panel := {r2aaaaabaab with yr := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabaaba : SqPack.T5.Cell19.CutGc.Sd5cc04b9e5c9128e.fees.valid (1/128) (9/1024) r2aaaaabaaba = true := by rw [panel_eq (a := r2aaaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd5cc04b9e5c9128e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5cc04b9e5c9128e.valid
theorem cents2aaaaabaaba : SqPack.T5.Cell19.CutGc.Sd5cc04b9e5c9128e.fees.pass 15 94 (select hg2aaaaabaaba hw) (select vg2aaaaabaaba vw) = true := by decide +kernel
theorem g2aaaaabaaba : At table 15 94 (1/128) (9/1024) r2aaaaabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaaba hg2aaaaabaaba vg2aaaaabaaba cents2aaaaabaaba
noncomputable def r2aaaaabaabb : Panel := {r2aaaaabaab with yl := r2aaaaabaab.yl.mid r2aaaaabaab.yr}
noncomputable def hg2aaaaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabaabb : SqPack.T5.Cell19.CutGc.Sc17da3d1f7ae68da.fees.valid (1/128) (9/1024) r2aaaaabaabb = true := by rw [panel_eq (a := r2aaaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc17da3d1f7ae68da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17da3d1f7ae68da.valid
theorem cents2aaaaabaabb : SqPack.T5.Cell19.CutGc.Sc17da3d1f7ae68da.fees.pass 15 94 (select hg2aaaaabaabb hw) (select vg2aaaaabaabb vw) = true := by decide +kernel
theorem g2aaaaabaabb : At table 15 94 (1/128) (9/1024) r2aaaaabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabaabb hg2aaaaabaabb vg2aaaaabaabb cents2aaaaabaabb
theorem g2aaaaabaab : At table 15 94 (1/128) (9/1024) r2aaaaabaab := cutY (region := r2aaaaabaab) g2aaaaabaaba g2aaaaabaabb
theorem g2aaaaabaa : At table 15 94 (1/128) (9/1024) r2aaaaabaa := cutX (region := r2aaaaabaa) g2aaaaabaaa g2aaaaabaab
noncomputable def r2aaaaabab : Panel := {r2aaaaaba with yl := r2aaaaaba.yl.mid r2aaaaaba.yr}
noncomputable def hg2aaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabab : SqPack.T5.Cell19.CutGc.Saf7f2d35640f2b35.fees.valid (1/128) (9/1024) r2aaaaabab = true := by rw [panel_eq (a := r2aaaaabab) (b := SqPack.T5.Cell19.CutGc.Saf7f2d35640f2b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf7f2d35640f2b35.valid
theorem cents2aaaaabab : SqPack.T5.Cell19.CutGc.Saf7f2d35640f2b35.fees.pass 15 94 (select hg2aaaaabab hw) (select vg2aaaaabab vw) = true := by decide +kernel
theorem g2aaaaabab : At table 15 94 (1/128) (9/1024) r2aaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabab hg2aaaaabab vg2aaaaabab cents2aaaaabab
theorem g2aaaaaba : At table 15 94 (1/128) (9/1024) r2aaaaaba := cutY (region := r2aaaaaba) g2aaaaabaa g2aaaaabab
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbaaa : SqPack.T5.Cell19.CutGc.S5bb6dc13ceb13433.fees.valid (1/128) (9/1024) r2aaaaabbaaa = true := by rw [panel_eq (a := r2aaaaabbaaa) (b := SqPack.T5.Cell19.CutGc.S5bb6dc13ceb13433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bb6dc13ceb13433.valid
theorem cents2aaaaabbaaa : SqPack.T5.Cell19.CutGc.S5bb6dc13ceb13433.fees.pass 15 94 (select hg2aaaaabbaaa hw) (select vg2aaaaabbaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaa : At table 15 94 (1/128) (9/1024) r2aaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaa hg2aaaaabbaaa vg2aaaaabbaaa cents2aaaaabbaaa
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Cell19.CutGc.Sec5d82cf6971b95a.fees.valid (1/128) (9/1024) r2aaaaabbaab = true := by rw [panel_eq (a := r2aaaaabbaab) (b := SqPack.T5.Cell19.CutGc.Sec5d82cf6971b95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec5d82cf6971b95a.valid
theorem cents2aaaaabbaab : SqPack.T5.Cell19.CutGc.Sec5d82cf6971b95a.fees.pass 15 94 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 15 94 (1/128) (9/1024) r2aaaaabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 15 94 (1/128) (9/1024) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbaba : SqPack.T5.Cell19.CutGc.Sd834f7f542e2ad9c.fees.valid (1/128) (9/1024) r2aaaaabbaba = true := by rw [panel_eq (a := r2aaaaabbaba) (b := SqPack.T5.Cell19.CutGc.Sd834f7f542e2ad9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd834f7f542e2ad9c.valid
theorem cents2aaaaabbaba : SqPack.T5.Cell19.CutGc.Sd834f7f542e2ad9c.fees.pass 15 94 (select hg2aaaaabbaba hw) (select vg2aaaaabbaba vw) = true := by decide +kernel
theorem g2aaaaabbaba : At table 15 94 (1/128) (9/1024) r2aaaaabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaba hg2aaaaabbaba vg2aaaaabbaba cents2aaaaabbaba
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def hg2aaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbabb : SqPack.T5.Cell19.CutGc.S1dcfe09d8d68dc86.fees.valid (1/128) (9/1024) r2aaaaabbabb = true := by rw [panel_eq (a := r2aaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S1dcfe09d8d68dc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dcfe09d8d68dc86.valid
theorem cents2aaaaabbabb : SqPack.T5.Cell19.CutGc.S1dcfe09d8d68dc86.fees.pass 15 94 (select hg2aaaaabbabb hw) (select vg2aaaaabbabb vw) = true := by decide +kernel
theorem g2aaaaabbabb : At table 15 94 (1/128) (9/1024) r2aaaaabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabb hg2aaaaabbabb vg2aaaaabbabb cents2aaaaabbabb
theorem g2aaaaabbab : At table 15 94 (1/128) (9/1024) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 15 94 (1/128) (9/1024) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with xr := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Cell19.CutGc.S635575c9f11e211a.fees.valid (1/128) (9/1024) r2aaaaabbba = true := by rw [panel_eq (a := r2aaaaabbba) (b := SqPack.T5.Cell19.CutGc.S635575c9f11e211a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S635575c9f11e211a.valid
theorem cents2aaaaabbba : SqPack.T5.Cell19.CutGc.S635575c9f11e211a.fees.pass 15 94 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 15 94 (1/128) (9/1024) r2aaaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with xl := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def hg2aaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaaabbbb : SqPack.T5.Cell19.CutGc.Sab024e274407416a.fees.valid (1/128) (9/1024) r2aaaaabbbb = true := by rw [panel_eq (a := r2aaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sab024e274407416a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab024e274407416a.valid
theorem cents2aaaaabbbb : SqPack.T5.Cell19.CutGc.Sab024e274407416a.fees.pass 15 94 (select hg2aaaaabbbb hw) (select vg2aaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbbb : At table 15 94 (1/128) (9/1024) r2aaaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbb hg2aaaaabbbb vg2aaaaabbbb cents2aaaaabbbb
theorem g2aaaaabbb : At table 15 94 (1/128) (9/1024) r2aaaaabbb := cutX (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 15 94 (1/128) (9/1024) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
theorem g2aaaaab : At table 15 94 (1/128) (9/1024) r2aaaaab := cutX (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 15 94 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
#print axioms g2aaaaa
end SqPack.T5.Cell19.Cut15N94B1
