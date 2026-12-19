import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1114
import SqPack.T5.Cell19.CutGo1115
import SqPack.T5.Cell19.CutGo1116
import SqPack.T5.Cell19.CutGo1117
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
noncomputable def r1abaabbabaaa : Panel := {r1abaabbabaa with yr := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaaa : Panel := {r1abaabbabaaa with xr := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def r1abaabbabaaaaa : Panel := {r1abaabbabaaaa with yr := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaaa : Panel := {r1abaabbabaaaaa with xr := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def hg1abaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S4c7bcef75bdb1617.fees.valid (11/131072) (23/262144) r1abaabbabaaaaaa = true := by rw [panel_eq (a := r1abaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4c7bcef75bdb1617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c7bcef75bdb1617.valid
theorem cents1abaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S4c7bcef75bdb1617.fees.pass 25 5 (select hg1abaabbabaaaaaa hw) (select vg1abaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaaa hg1abaabbabaaaaaa vg1abaabbabaaaaaa cents1abaabbabaaaaaa
noncomputable def r1abaabbabaaaaab : Panel := {r1abaabbabaaaaa with xl := r1abaabbabaaaaa.xl.mid r1abaabbabaaaaa.xr}
noncomputable def r1abaabbabaaaaaba : Panel := {r1abaabbabaaaaab with yr := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabaa : Panel := {r1abaabbabaaaaaba with xr := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def hg1abaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se9e78a371bcf9338.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se9e78a371bcf9338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e78a371bcf9338.valid
theorem cents1abaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se9e78a371bcf9338.fees.pass 25 5 (select hg1abaabbabaaaaabaa hw) (select vg1abaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabaa hg1abaabbabaaaaabaa vg1abaabbabaaaaabaa cents1abaabbabaaaaabaa
noncomputable def r1abaabbabaaaaabab : Panel := {r1abaabbabaaaaaba with xl := r1abaabbabaaaaaba.xl.mid r1abaabbabaaaaaba.xr}
noncomputable def hg1abaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S95e24200f28dc585.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabab = true := by rw [panel_eq (a := r1abaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S95e24200f28dc585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95e24200f28dc585.valid
theorem cents1abaabbabaaaaabab : SqPack.T5.Cell19.CutGo.S95e24200f28dc585.fees.pass 25 5 (select hg1abaabbabaaaaabab hw) (select vg1abaabbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbabaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabab hg1abaabbabaaaaabab vg1abaabbabaaaaabab cents1abaabbabaaaaabab
theorem g1abaabbabaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaaba := cutX (region := r1abaabbabaaaaaba) g1abaabbabaaaaabaa g1abaabbabaaaaabab
noncomputable def r1abaabbabaaaaabb : Panel := {r1abaabbabaaaaab with yl := r1abaabbabaaaaab.yl.mid r1abaabbabaaaaab.yr}
noncomputable def r1abaabbabaaaaabba : Panel := {r1abaabbabaaaaabb with xr := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def r1abaabbabaaaaabbaa : Panel := {r1abaabbabaaaaabba with yr := r1abaabbabaaaaabba.yl.mid r1abaabbabaaaaabba.yr}
noncomputable def r1abaabbabaaaaabbaaa : Panel := {r1abaabbabaaaaabbaa with xr := r1abaabbabaaaaabbaa.xl.mid r1abaabbabaaaaabbaa.xr}
noncomputable def hg1abaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfc5e1c9f05f5e092.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfc5e1c9f05f5e092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc5e1c9f05f5e092.valid
theorem cents1abaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfc5e1c9f05f5e092.fees.pass 25 5 (select hg1abaabbabaaaaabbaaa hw) (select vg1abaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaaa hg1abaabbabaaaaabbaaa vg1abaabbabaaaaabbaaa cents1abaabbabaaaaabbaaa
noncomputable def r1abaabbabaaaaabbaab : Panel := {r1abaabbabaaaaabbaa with xl := r1abaabbabaaaaabbaa.xl.mid r1abaabbabaaaaabbaa.xr}
noncomputable def r1abaabbabaaaaabbaaba : Panel := {r1abaabbabaaaaabbaab with yr := r1abaabbabaaaaabbaab.yl.mid r1abaabbabaaaaabbaab.yr}
noncomputable def r1abaabbabaaaaabbaabaa : Panel := {r1abaabbabaaaaabbaaba with xr := r1abaabbabaaaaabbaaba.xl.mid r1abaabbabaaaaabbaaba.xr}
noncomputable def hg1abaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sad2491192d84d35e.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sad2491192d84d35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad2491192d84d35e.valid
theorem cents1abaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sad2491192d84d35e.fees.pass 25 5 (select hg1abaabbabaaaaabbaabaa hw) (select vg1abaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabaa hg1abaabbabaaaaabbaabaa vg1abaabbabaaaaabbaabaa cents1abaabbabaaaaabbaabaa
noncomputable def r1abaabbabaaaaabbaabab : Panel := {r1abaabbabaaaaabbaaba with xl := r1abaabbabaaaaabbaaba.xl.mid r1abaabbabaaaaabbaaba.xr}
noncomputable def hg1abaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7a72d46eafaeb454.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7a72d46eafaeb454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a72d46eafaeb454.valid
theorem cents1abaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S7a72d46eafaeb454.fees.pass 25 5 (select hg1abaabbabaaaaabbaabab hw) (select vg1abaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabab hg1abaabbabaaaaabbaabab vg1abaabbabaaaaabbaabab cents1abaabbabaaaaabbaabab
theorem g1abaabbabaaaaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaaba := cutX (region := r1abaabbabaaaaabbaaba) g1abaabbabaaaaabbaabaa g1abaabbabaaaaabbaabab
noncomputable def r1abaabbabaaaaabbaabb : Panel := {r1abaabbabaaaaabbaab with yl := r1abaabbabaaaaabbaab.yl.mid r1abaabbabaaaaabbaab.yr}
noncomputable def hg1abaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S85dbc348112ea1fd.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbaabb = true := by rw [panel_eq (a := r1abaabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S85dbc348112ea1fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85dbc348112ea1fd.valid
theorem cents1abaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S85dbc348112ea1fd.fees.pass 25 5 (select hg1abaabbabaaaaabbaabb hw) (select vg1abaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaabb hg1abaabbabaaaaabbaabb vg1abaabbabaaaaabbaabb cents1abaabbabaaaaabbaabb
theorem g1abaabbabaaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaab := cutY (region := r1abaabbabaaaaabbaab) g1abaabbabaaaaabbaaba g1abaabbabaaaaabbaabb
theorem g1abaabbabaaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaa := cutX (region := r1abaabbabaaaaabbaa) g1abaabbabaaaaabbaaa g1abaabbabaaaaabbaab
noncomputable def r1abaabbabaaaaabbab : Panel := {r1abaabbabaaaaabba with yl := r1abaabbabaaaaabba.yl.mid r1abaabbabaaaaabba.yr}
noncomputable def r1abaabbabaaaaabbaba : Panel := {r1abaabbabaaaaabbab with xr := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def hg1abaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sac6b6b89496e21f3.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sac6b6b89496e21f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6b6b89496e21f3.valid
theorem cents1abaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sac6b6b89496e21f3.fees.pass 25 5 (select hg1abaabbabaaaaabbaba hw) (select vg1abaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbaba hg1abaabbabaaaaabbaba vg1abaabbabaaaaabbaba cents1abaabbabaaaaabbaba
noncomputable def r1abaabbabaaaaabbabb : Panel := {r1abaabbabaaaaabbab with xl := r1abaabbabaaaaabbab.xl.mid r1abaabbabaaaaabbab.xr}
noncomputable def hg1abaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se798bc301ef87d26.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se798bc301ef87d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se798bc301ef87d26.valid
theorem cents1abaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Se798bc301ef87d26.fees.pass 25 5 (select hg1abaabbabaaaaabbabb hw) (select vg1abaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbabb hg1abaabbabaaaaabbabb vg1abaabbabaaaaabbabb cents1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbab := cutX (region := r1abaabbabaaaaabbab) g1abaabbabaaaaabbaba g1abaabbabaaaaabbabb
theorem g1abaabbabaaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabba := cutY (region := r1abaabbabaaaaabba) g1abaabbabaaaaabbaa g1abaabbabaaaaabbab
noncomputable def r1abaabbabaaaaabbb : Panel := {r1abaabbabaaaaabb with xl := r1abaabbabaaaaabb.xl.mid r1abaabbabaaaaabb.xr}
noncomputable def hg1abaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S63695994a75b3891.fees.valid (11/131072) (23/262144) r1abaabbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S63695994a75b3891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63695994a75b3891.valid
theorem cents1abaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S63695994a75b3891.fees.pass 25 5 (select hg1abaabbabaaaaabbb hw) (select vg1abaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaabbb hg1abaabbabaaaaabbb vg1abaabbabaaaaabbb cents1abaabbabaaaaabbb
theorem g1abaabbabaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaabb := cutX (region := r1abaabbabaaaaabb) g1abaabbabaaaaabba g1abaabbabaaaaabbb
theorem g1abaabbabaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaab := cutY (region := r1abaabbabaaaaab) g1abaabbabaaaaaba g1abaabbabaaaaabb
theorem g1abaabbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaa := cutX (region := r1abaabbabaaaaa) g1abaabbabaaaaaa g1abaabbabaaaaab
noncomputable def r1abaabbabaaaab : Panel := {r1abaabbabaaaa with yl := r1abaabbabaaaa.yl.mid r1abaabbabaaaa.yr}
noncomputable def r1abaabbabaaaaba : Panel := {r1abaabbabaaaab with xr := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabaa : Panel := {r1abaabbabaaaaba with yr := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def hg1abaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S4d04aeddafd61dc3.fees.valid (11/131072) (23/262144) r1abaabbabaaaabaa = true := by rw [panel_eq (a := r1abaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4d04aeddafd61dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d04aeddafd61dc3.valid
theorem cents1abaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S4d04aeddafd61dc3.fees.pass 25 5 (select hg1abaabbabaaaabaa hw) (select vg1abaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaa hg1abaabbabaaaabaa vg1abaabbabaaaabaa cents1abaabbabaaaabaa
noncomputable def r1abaabbabaaaabab : Panel := {r1abaabbabaaaaba with yl := r1abaabbabaaaaba.yl.mid r1abaabbabaaaaba.yr}
noncomputable def r1abaabbabaaaababa : Panel := {r1abaabbabaaaabab with xr := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def hg1abaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababa : SqPack.T5.Cell19.CutGo.S05ee383c0077109e.fees.valid (11/131072) (23/262144) r1abaabbabaaaababa = true := by rw [panel_eq (a := r1abaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S05ee383c0077109e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ee383c0077109e.valid
theorem cents1abaabbabaaaababa : SqPack.T5.Cell19.CutGo.S05ee383c0077109e.fees.pass 25 5 (select hg1abaabbabaaaababa hw) (select vg1abaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaabbabaaaababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababa hg1abaabbabaaaababa vg1abaabbabaaaababa cents1abaabbabaaaababa
noncomputable def r1abaabbabaaaababb : Panel := {r1abaabbabaaaabab with xl := r1abaabbabaaaabab.xl.mid r1abaabbabaaaabab.xr}
noncomputable def r1abaabbabaaaababba : Panel := {r1abaabbabaaaababb with yr := r1abaabbabaaaababb.yl.mid r1abaabbabaaaababb.yr}
noncomputable def hg1abaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababba : SqPack.T5.Cell19.CutGo.Sd78c213b06ace9bd.fees.valid (11/131072) (23/262144) r1abaabbabaaaababba = true := by rw [panel_eq (a := r1abaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd78c213b06ace9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78c213b06ace9bd.valid
theorem cents1abaabbabaaaababba : SqPack.T5.Cell19.CutGo.Sd78c213b06ace9bd.fees.pass 25 5 (select hg1abaabbabaaaababba hw) (select vg1abaabbabaaaababba vw) = true := by decide +kernel
theorem g1abaabbabaaaababba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababba hg1abaabbabaaaababba vg1abaabbabaaaababba cents1abaabbabaaaababba
noncomputable def r1abaabbabaaaababbb : Panel := {r1abaabbabaaaababb with yl := r1abaabbabaaaababb.yl.mid r1abaabbabaaaababb.yr}
noncomputable def r1abaabbabaaaababbba : Panel := {r1abaabbabaaaababbb with xr := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def hg1abaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sfc28e04cb90c1d50.fees.valid (11/131072) (23/262144) r1abaabbabaaaababbba = true := by rw [panel_eq (a := r1abaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sfc28e04cb90c1d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc28e04cb90c1d50.valid
theorem cents1abaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sfc28e04cb90c1d50.fees.pass 25 5 (select hg1abaabbabaaaababbba hw) (select vg1abaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaabbabaaaababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbba hg1abaabbabaaaababbba vg1abaabbabaaaababbba cents1abaabbabaaaababbba
noncomputable def r1abaabbabaaaababbbb : Panel := {r1abaabbabaaaababbb with xl := r1abaabbabaaaababbb.xl.mid r1abaabbabaaaababbb.xr}
noncomputable def hg1abaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc6f323ea74ef39f1.fees.valid (11/131072) (23/262144) r1abaabbabaaaababbbb = true := by rw [panel_eq (a := r1abaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sc6f323ea74ef39f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f323ea74ef39f1.valid
theorem cents1abaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.Sc6f323ea74ef39f1.fees.pass 25 5 (select hg1abaabbabaaaababbbb hw) (select vg1abaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaabbabaaaababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaababbbb hg1abaabbabaaaababbbb vg1abaabbabaaaababbbb cents1abaabbabaaaababbbb
theorem g1abaabbabaaaababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababbb := cutX (region := r1abaabbabaaaababbb) g1abaabbabaaaababbba g1abaabbabaaaababbbb
theorem g1abaabbabaaaababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaababb := cutY (region := r1abaabbabaaaababb) g1abaabbabaaaababba g1abaabbabaaaababbb
theorem g1abaabbabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabab := cutX (region := r1abaabbabaaaabab) g1abaabbabaaaababa g1abaabbabaaaababb
theorem g1abaabbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaba := cutY (region := r1abaabbabaaaaba) g1abaabbabaaaabaa g1abaabbabaaaabab
noncomputable def r1abaabbabaaaabb : Panel := {r1abaabbabaaaab with xl := r1abaabbabaaaab.xl.mid r1abaabbabaaaab.xr}
noncomputable def r1abaabbabaaaabba : Panel := {r1abaabbabaaaabb with yr := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def r1abaabbabaaaabbaa : Panel := {r1abaabbabaaaabba with xr := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def r1abaabbabaaaabbaaa : Panel := {r1abaabbabaaaabbaa with yr := r1abaabbabaaaabbaa.yl.mid r1abaabbabaaaabbaa.yr}
noncomputable def r1abaabbabaaaabbaaaa : Panel := {r1abaabbabaaaabbaaa with xr := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def r1abaabbabaaaabbaaaaa : Panel := {r1abaabbabaaaabbaaaa with yr := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def hg1abaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1f22b61627034006.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1abaabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f22b61627034006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f22b61627034006.valid
theorem cents1abaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1f22b61627034006.fees.pass 25 5 (select hg1abaabbabaaaabbaaaaa hw) (select vg1abaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaa hg1abaabbabaaaabbaaaaa vg1abaabbabaaaabbaaaaa cents1abaabbabaaaabbaaaaa
noncomputable def r1abaabbabaaaabbaaaab : Panel := {r1abaabbabaaaabbaaaa with yl := r1abaabbabaaaabbaaaa.yl.mid r1abaabbabaaaabbaaaa.yr}
noncomputable def r1abaabbabaaaabbaaaaba : Panel := {r1abaabbabaaaabbaaaab with xr := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29b38d9d2be09ad5.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S29b38d9d2be09ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29b38d9d2be09ad5.valid
theorem cents1abaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S29b38d9d2be09ad5.fees.pass 25 5 (select hg1abaabbabaaaabbaaaaba hw) (select vg1abaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaaba hg1abaabbabaaaabbaaaaba vg1abaabbabaaaabbaaaaba cents1abaabbabaaaabbaaaaba
noncomputable def r1abaabbabaaaabbaaaabb : Panel := {r1abaabbabaaaabbaaaab with xl := r1abaabbabaaaabbaaaab.xl.mid r1abaabbabaaaabbaaaab.xr}
noncomputable def hg1abaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sd550163efa4b35f1.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd550163efa4b35f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd550163efa4b35f1.valid
theorem cents1abaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sd550163efa4b35f1.fees.pass 25 5 (select hg1abaabbabaaaabbaaaabb hw) (select vg1abaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaaabb hg1abaabbabaaaabbaaaabb vg1abaabbabaaaabbaaaabb cents1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaaab := cutX (region := r1abaabbabaaaabbaaaab) g1abaabbabaaaabbaaaaba g1abaabbabaaaabbaaaabb
theorem g1abaabbabaaaabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaaa := cutY (region := r1abaabbabaaaabbaaaa) g1abaabbabaaaabbaaaaa g1abaabbabaaaabbaaaab
noncomputable def r1abaabbabaaaabbaaab : Panel := {r1abaabbabaaaabbaaa with xl := r1abaabbabaaaabbaaa.xl.mid r1abaabbabaaaabbaaa.xr}
noncomputable def hg1abaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5eaa19e997287538.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbaaab = true := by rw [panel_eq (a := r1abaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S5eaa19e997287538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eaa19e997287538.valid
theorem cents1abaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S5eaa19e997287538.fees.pass 25 5 (select hg1abaabbabaaaabbaaab hw) (select vg1abaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaaab hg1abaabbabaaaabbaaab vg1abaabbabaaaabbaaab cents1abaabbabaaaabbaaab
theorem g1abaabbabaaaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaaa := cutX (region := r1abaabbabaaaabbaaa) g1abaabbabaaaabbaaaa g1abaabbabaaaabbaaab
noncomputable def r1abaabbabaaaabbaab : Panel := {r1abaabbabaaaabbaa with yl := r1abaabbabaaaabbaa.yl.mid r1abaabbabaaaabbaa.yr}
noncomputable def hg1abaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc4e38844bca57f47.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbaab = true := by rw [panel_eq (a := r1abaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sc4e38844bca57f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e38844bca57f47.valid
theorem cents1abaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sc4e38844bca57f47.fees.pass 25 5 (select hg1abaabbabaaaabbaab hw) (select vg1abaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbaab hg1abaabbabaaaabbaab vg1abaabbabaaaabbaab cents1abaabbabaaaabbaab
theorem g1abaabbabaaaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbaa := cutY (region := r1abaabbabaaaabbaa) g1abaabbabaaaabbaaa g1abaabbabaaaabbaab
noncomputable def r1abaabbabaaaabbab : Panel := {r1abaabbabaaaabba with xl := r1abaabbabaaaabba.xl.mid r1abaabbabaaaabba.xr}
noncomputable def hg1abaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb9906e6813b1ba29.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbab = true := by rw [panel_eq (a := r1abaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb9906e6813b1ba29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9906e6813b1ba29.valid
theorem cents1abaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Sb9906e6813b1ba29.fees.pass 25 5 (select hg1abaabbabaaaabbab hw) (select vg1abaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaabbabaaaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbab hg1abaabbabaaaabbab vg1abaabbabaaaabbab cents1abaabbabaaaabbab
theorem g1abaabbabaaaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabba := cutX (region := r1abaabbabaaaabba) g1abaabbabaaaabbaa g1abaabbabaaaabbab
noncomputable def r1abaabbabaaaabbb : Panel := {r1abaabbabaaaabb with yl := r1abaabbabaaaabb.yl.mid r1abaabbabaaaabb.yr}
noncomputable def hg1abaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1a554843a795944.fees.valid (11/131072) (23/262144) r1abaabbabaaaabbb = true := by rw [panel_eq (a := r1abaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb1a554843a795944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a554843a795944.valid
theorem cents1abaabbabaaaabbb : SqPack.T5.Cell19.CutGo.Sb1a554843a795944.fees.pass 25 5 (select hg1abaabbabaaaabbb hw) (select vg1abaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaabbabaaaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabbb hg1abaabbabaaaabbb vg1abaabbabaaaabbb cents1abaabbabaaaabbb
theorem g1abaabbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabb := cutY (region := r1abaabbabaaaabb) g1abaabbabaaaabba g1abaabbabaaaabbb
theorem g1abaabbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaab := cutX (region := r1abaabbabaaaab) g1abaabbabaaaaba g1abaabbabaaaabb
theorem g1abaabbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaa := cutY (region := r1abaabbabaaaa) g1abaabbabaaaaa g1abaabbabaaaab
noncomputable def r1abaabbabaaab : Panel := {r1abaabbabaaa with xl := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def hg1abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaab : SqPack.T5.Cell19.CutGo.S1363a96b5e709d02.fees.valid (11/131072) (23/262144) r1abaabbabaaab = true := by rw [panel_eq (a := r1abaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S1363a96b5e709d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1363a96b5e709d02.valid
theorem cents1abaabbabaaab : SqPack.T5.Cell19.CutGo.S1363a96b5e709d02.fees.pass 25 5 (select hg1abaabbabaaab hw) (select vg1abaabbabaaab vw) = true := by decide +kernel
theorem g1abaabbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaab hg1abaabbabaaab vg1abaabbabaaab cents1abaabbabaaab
theorem g1abaabbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaa := cutX (region := r1abaabbabaaa) g1abaabbabaaaa g1abaabbabaaab
#print axioms g1abaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
