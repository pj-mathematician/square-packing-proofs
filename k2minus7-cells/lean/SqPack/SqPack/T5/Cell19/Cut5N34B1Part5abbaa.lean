import SqPack.T5.Cell19.Cut5N34B1Frame0
import SqPack.T5.Cell19.Cut5N34B1Window
import SqPack.T5.Cell19.CutGb1217
import SqPack.T5.Cell19.CutGb1218
import SqPack.T5.Cell19.CutGb1219
import SqPack.T5.Cell19.CutGb1220
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B1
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
noncomputable def r5abbaa : Panel := {r5abba with xr := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S04d93d2feb82ba7a.fees.valid (1/64) (9/512) r5abbaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S04d93d2feb82ba7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04d93d2feb82ba7a.valid
theorem cents5abbaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S04d93d2feb82ba7a.fees.pass 5 34 (select hg5abbaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaa hg5abbaaaaaaaaaaa vg5abbaaaaaaaaaaa cents5abbaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[6,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa5be13c7ec47f4af.fees.valid (1/64) (9/512) r5abbaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa5be13c7ec47f4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5be13c7ec47f4af.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa5be13c7ec47f4af.fees.pass 5 34 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaba : Panel := {r5abbaaaaaaaaab with yr := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S34fb7e1ade0f335f.fees.valid (1/64) (9/512) r5abbaaaaaaaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S34fb7e1ade0f335f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34fb7e1ade0f335f.valid
theorem cents5abbaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S34fb7e1ade0f335f.fees.pass 5 34 (select hg5abbaaaaaaaaaba hw) (select vg5abbaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaba : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaba hg5abbaaaaaaaaaba vg5abbaaaaaaaaaba cents5abbaaaaaaaaaba
noncomputable def r5abbaaaaaaaaabb : Panel := {r5abbaaaaaaaaab with yl := r5abbaaaaaaaaab.yl.mid r5abbaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S361302466e393dde.fees.valid (1/64) (9/512) r5abbaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S361302466e393dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S361302466e393dde.valid
theorem cents5abbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S361302466e393dde.fees.pass 5 34 (select hg5abbaaaaaaaaabb hw) (select vg5abbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaabb : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaabb hg5abbaaaaaaaaabb vg5abbaaaaaaaaabb cents5abbaaaaaaaaabb
theorem g5abbaaaaaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaab := cutY (region := r5abbaaaaaaaaab) g5abbaaaaaaaaaba g5abbaaaaaaaaabb
theorem g5abbaaaaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Cell19.CutGb.S02120ddf9bd44287.fees.valid (1/64) (9/512) r5abbaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S02120ddf9bd44287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02120ddf9bd44287.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Cell19.CutGb.S02120ddf9bd44287.fees.pass 5 34 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with yr := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with xr := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def r5abbaaaaaaabaaa : Panel := {r5abbaaaaaaabaa with yr := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4d2ddf99fb047c98.fees.valid (1/64) (9/512) r5abbaaaaaaabaaa = true := by rw [panel_eq (a := r5abbaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S4d2ddf99fb047c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d2ddf99fb047c98.valid
theorem cents5abbaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S4d2ddf99fb047c98.fees.pass 5 34 (select hg5abbaaaaaaabaaa hw) (select vg5abbaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaaa hg5abbaaaaaaabaaa vg5abbaaaaaaabaaa cents5abbaaaaaaabaaa
noncomputable def r5abbaaaaaaabaab : Panel := {r5abbaaaaaaabaa with yl := r5abbaaaaaaabaa.yl.mid r5abbaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f5a7342ea47cc3c.fees.valid (1/64) (9/512) r5abbaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S2f5a7342ea47cc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f5a7342ea47cc3c.valid
theorem cents5abbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S2f5a7342ea47cc3c.fees.pass 5 34 (select hg5abbaaaaaaabaab hw) (select vg5abbaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaabaab : At table 5 34 (1/64) (9/512) r5abbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaab hg5abbaaaaaaabaab vg5abbaaaaaaabaab cents5abbaaaaaaabaab
theorem g5abbaaaaaaabaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaabaa := cutY (region := r5abbaaaaaaabaa) g5abbaaaaaaabaaa g5abbaaaaaaabaab
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with xl := r5abbaaaaaaaba.xl.mid r5abbaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabab : SqPack.T5.Cell19.CutGb.S0b8040385b062cb5.fees.valid (1/64) (9/512) r5abbaaaaaaabab = true := by rw [panel_eq (a := r5abbaaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S0b8040385b062cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b8040385b062cb5.valid
theorem cents5abbaaaaaaabab : SqPack.T5.Cell19.CutGb.S0b8040385b062cb5.fees.pass 5 34 (select hg5abbaaaaaaabab hw) (select vg5abbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaabab : At table 5 34 (1/64) (9/512) r5abbaaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabab hg5abbaaaaaaabab vg5abbaaaaaaabab cents5abbaaaaaaabab
theorem g5abbaaaaaaaba : At table 5 34 (1/64) (9/512) r5abbaaaaaaaba := cutX (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with yl := r5abbaaaaaaab.yl.mid r5abbaaaaaaab.yr}
noncomputable def hg5abbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabb : SqPack.T5.Cell19.CutGb.S1e4aaa9d201ceeba.fees.valid (1/64) (9/512) r5abbaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1e4aaa9d201ceeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e4aaa9d201ceeba.valid
theorem cents5abbaaaaaaabb : SqPack.T5.Cell19.CutGb.S1e4aaa9d201ceeba.fees.pass 5 34 (select hg5abbaaaaaaabb hw) (select vg5abbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaabb : At table 5 34 (1/64) (9/512) r5abbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabb hg5abbaaaaaaabb vg5abbaaaaaaabb cents5abbaaaaaaabb
theorem g5abbaaaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaaaab := cutY (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def hg5abbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaab : SqPack.T5.Cell19.CutGb.S41677ebad2a155fa.fees.valid (1/64) (9/512) r5abbaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaab) (b := SqPack.T5.Cell19.CutGb.S41677ebad2a155fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41677ebad2a155fa.valid
theorem cents5abbaaaaaab : SqPack.T5.Cell19.CutGb.S41677ebad2a155fa.fees.pass 5 34 (select hg5abbaaaaaab hw) (select vg5abbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaab hg5abbaaaaaab vg5abbaaaaaab cents5abbaaaaaab
theorem g5abbaaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with xr := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaa : SqPack.T5.Cell19.CutGb.S766bbd6dd0293859.fees.valid (1/64) (9/512) r5abbaaaaabaaa = true := by rw [panel_eq (a := r5abbaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S766bbd6dd0293859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S766bbd6dd0293859.valid
theorem cents5abbaaaaabaaa : SqPack.T5.Cell19.CutGb.S766bbd6dd0293859.fees.pass 5 34 (select hg5abbaaaaabaaa hw) (select vg5abbaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaa : At table 5 34 (1/64) (9/512) r5abbaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaa hg5abbaaaaabaaa vg5abbaaaaabaaa cents5abbaaaaabaaa
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Cell19.CutGb.Sb722a98c9daefe0d.fees.valid (1/64) (9/512) r5abbaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb722a98c9daefe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb722a98c9daefe0d.valid
theorem cents5abbaaaaabaab : SqPack.T5.Cell19.CutGb.Sb722a98c9daefe0d.fees.pass 5 34 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 5 34 (1/64) (9/512) r5abbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 5 34 (1/64) (9/512) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with xl := r5abbaaaaaba.xl.mid r5abbaaaaaba.xr}
noncomputable def r5abbaaaaababa : Panel := {r5abbaaaaabab with yr := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababa : SqPack.T5.Cell19.CutGb.Se27b7834c0da9da2.fees.valid (1/64) (9/512) r5abbaaaaababa = true := by rw [panel_eq (a := r5abbaaaaababa) (b := SqPack.T5.Cell19.CutGb.Se27b7834c0da9da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se27b7834c0da9da2.valid
theorem cents5abbaaaaababa : SqPack.T5.Cell19.CutGb.Se27b7834c0da9da2.fees.pass 5 34 (select hg5abbaaaaababa hw) (select vg5abbaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaababa : At table 5 34 (1/64) (9/512) r5abbaaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababa hg5abbaaaaababa vg5abbaaaaababa cents5abbaaaaababa
noncomputable def r5abbaaaaababb : Panel := {r5abbaaaaabab with yl := r5abbaaaaabab.yl.mid r5abbaaaaabab.yr}
noncomputable def hg5abbaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaababb : SqPack.T5.Cell19.CutGb.Sf5bfade6498e4067.fees.valid (1/64) (9/512) r5abbaaaaababb = true := by rw [panel_eq (a := r5abbaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf5bfade6498e4067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5bfade6498e4067.valid
theorem cents5abbaaaaababb : SqPack.T5.Cell19.CutGb.Sf5bfade6498e4067.fees.pass 5 34 (select hg5abbaaaaababb hw) (select vg5abbaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaababb : At table 5 34 (1/64) (9/512) r5abbaaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaababb hg5abbaaaaababb vg5abbaaaaababb cents5abbaaaaababb
theorem g5abbaaaaabab : At table 5 34 (1/64) (9/512) r5abbaaaaabab := cutY (region := r5abbaaaaabab) g5abbaaaaababa g5abbaaaaababb
theorem g5abbaaaaaba : At table 5 34 (1/64) (9/512) r5abbaaaaaba := cutX (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Cell19.CutGb.Sd0485338ed9574d3.fees.valid (1/64) (9/512) r5abbaaaaabb = true := by rw [panel_eq (a := r5abbaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd0485338ed9574d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0485338ed9574d3.valid
theorem cents5abbaaaaabb : SqPack.T5.Cell19.CutGb.Sd0485338ed9574d3.fees.pass 5 34 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 5 34 (1/64) (9/512) r5abbaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 5 34 (1/64) (9/512) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 5 34 (1/64) (9/512) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with xr := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def r5abbaaaabaa : Panel := {r5abbaaaaba with yr := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def hg5abbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaa : SqPack.T5.Cell19.CutGb.Sc0ef58ef1c03d510.fees.valid (1/64) (9/512) r5abbaaaabaa = true := by rw [panel_eq (a := r5abbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc0ef58ef1c03d510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0ef58ef1c03d510.valid
theorem cents5abbaaaabaa : SqPack.T5.Cell19.CutGb.Sc0ef58ef1c03d510.fees.pass 5 34 (select hg5abbaaaabaa hw) (select vg5abbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaa : At table 5 34 (1/64) (9/512) r5abbaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaa hg5abbaaaabaa vg5abbaaaabaa cents5abbaaaabaa
noncomputable def r5abbaaaabab : Panel := {r5abbaaaaba with yl := r5abbaaaaba.yl.mid r5abbaaaaba.yr}
noncomputable def r5abbaaaababa : Panel := {r5abbaaaabab with xr := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def hg5abbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababa : SqPack.T5.Cell19.CutGb.S19424b28f54de7a7.fees.valid (1/64) (9/512) r5abbaaaababa = true := by rw [panel_eq (a := r5abbaaaababa) (b := SqPack.T5.Cell19.CutGb.S19424b28f54de7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19424b28f54de7a7.valid
theorem cents5abbaaaababa : SqPack.T5.Cell19.CutGb.S19424b28f54de7a7.fees.pass 5 34 (select hg5abbaaaababa hw) (select vg5abbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaababa : At table 5 34 (1/64) (9/512) r5abbaaaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababa hg5abbaaaababa vg5abbaaaababa cents5abbaaaababa
noncomputable def r5abbaaaababb : Panel := {r5abbaaaabab with xl := r5abbaaaabab.xl.mid r5abbaaaabab.xr}
noncomputable def hg5abbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaababb : SqPack.T5.Cell19.CutGb.S846e73f5e2108e5a.fees.valid (1/64) (9/512) r5abbaaaababb = true := by rw [panel_eq (a := r5abbaaaababb) (b := SqPack.T5.Cell19.CutGb.S846e73f5e2108e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S846e73f5e2108e5a.valid
theorem cents5abbaaaababb : SqPack.T5.Cell19.CutGb.S846e73f5e2108e5a.fees.pass 5 34 (select hg5abbaaaababb hw) (select vg5abbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaababb : At table 5 34 (1/64) (9/512) r5abbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaababb hg5abbaaaababb vg5abbaaaababb cents5abbaaaababb
theorem g5abbaaaabab : At table 5 34 (1/64) (9/512) r5abbaaaabab := cutX (region := r5abbaaaabab) g5abbaaaababa g5abbaaaababb
theorem g5abbaaaaba : At table 5 34 (1/64) (9/512) r5abbaaaaba := cutY (region := r5abbaaaaba) g5abbaaaabaa g5abbaaaabab
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with xl := r5abbaaaab.xl.mid r5abbaaaab.xr}
noncomputable def hg5abbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabb : SqPack.T5.Cell19.CutGb.S97fc9bcbf6eb5daf.fees.valid (1/64) (9/512) r5abbaaaabb = true := by rw [panel_eq (a := r5abbaaaabb) (b := SqPack.T5.Cell19.CutGb.S97fc9bcbf6eb5daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97fc9bcbf6eb5daf.valid
theorem cents5abbaaaabb : SqPack.T5.Cell19.CutGb.S97fc9bcbf6eb5daf.fees.pass 5 34 (select hg5abbaaaabb hw) (select vg5abbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabb : At table 5 34 (1/64) (9/512) r5abbaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabb hg5abbaaaabb vg5abbaaaabb cents5abbaaaabb
theorem g5abbaaaab : At table 5 34 (1/64) (9/512) r5abbaaaab := cutX (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 5 34 (1/64) (9/512) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with xr := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Cell19.CutGb.Scccee4133f5d1937.fees.valid (1/64) (9/512) r5abbaaabaaaaa = true := by rw [panel_eq (a := r5abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Scccee4133f5d1937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scccee4133f5d1937.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Cell19.CutGb.Scccee4133f5d1937.fees.pass 5 34 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 34 (1/64) (9/512) r5abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaab : SqPack.T5.Cell19.CutGb.Sd93ae3fd878bbb31.fees.valid (1/64) (9/512) r5abbaaabaaaab = true := by rw [panel_eq (a := r5abbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd93ae3fd878bbb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd93ae3fd878bbb31.valid
theorem cents5abbaaabaaaab : SqPack.T5.Cell19.CutGb.Sd93ae3fd878bbb31.fees.pass 5 34 (select hg5abbaaabaaaab hw) (select vg5abbaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaaab : At table 5 34 (1/64) (9/512) r5abbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaab hg5abbaaabaaaab vg5abbaaabaaaab cents5abbaaabaaaab
theorem g5abbaaabaaaa : At table 5 34 (1/64) (9/512) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaba : Panel := {r5abbaaabaaab with yr := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaba : SqPack.T5.Cell19.CutGb.S974e0a1f43494d6f.fees.valid (1/64) (9/512) r5abbaaabaaaba = true := by rw [panel_eq (a := r5abbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S974e0a1f43494d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S974e0a1f43494d6f.valid
theorem cents5abbaaabaaaba : SqPack.T5.Cell19.CutGb.S974e0a1f43494d6f.fees.pass 5 34 (select hg5abbaaabaaaba hw) (select vg5abbaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaba : At table 5 34 (1/64) (9/512) r5abbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaba hg5abbaaabaaaba vg5abbaaabaaaba cents5abbaaabaaaba
noncomputable def r5abbaaabaaabb : Panel := {r5abbaaabaaab with yl := r5abbaaabaaab.yl.mid r5abbaaabaaab.yr}
noncomputable def hg5abbaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabb : SqPack.T5.Cell19.CutGb.Se976fd90f1aff846.fees.valid (1/64) (9/512) r5abbaaabaaabb = true := by rw [panel_eq (a := r5abbaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Se976fd90f1aff846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se976fd90f1aff846.valid
theorem cents5abbaaabaaabb : SqPack.T5.Cell19.CutGb.Se976fd90f1aff846.fees.pass 5 34 (select hg5abbaaabaaabb hw) (select vg5abbaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabb : At table 5 34 (1/64) (9/512) r5abbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabb hg5abbaaabaaabb vg5abbaaabaaabb cents5abbaaabaaabb
theorem g5abbaaabaaab : At table 5 34 (1/64) (9/512) r5abbaaabaaab := cutY (region := r5abbaaabaaab) g5abbaaabaaaba g5abbaaabaaabb
theorem g5abbaaabaaa : At table 5 34 (1/64) (9/512) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Cell19.CutGb.S78263924dd8ea9cd.fees.valid (1/64) (9/512) r5abbaaabaab = true := by rw [panel_eq (a := r5abbaaabaab) (b := SqPack.T5.Cell19.CutGb.S78263924dd8ea9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78263924dd8ea9cd.valid
theorem cents5abbaaabaab : SqPack.T5.Cell19.CutGb.S78263924dd8ea9cd.fees.pass 5 34 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 34 (1/64) (9/512) r5abbaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 34 (1/64) (9/512) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with xl := r5abbaaaba.xl.mid r5abbaaaba.xr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with xr := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaababaaa : Panel := {r5abbaaababaa with yr := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def hg5abbaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaaa : SqPack.T5.Cell19.CutGb.Sf1651b0dd3df00bc.fees.valid (1/64) (9/512) r5abbaaababaaa = true := by rw [panel_eq (a := r5abbaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf1651b0dd3df00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1651b0dd3df00bc.valid
theorem cents5abbaaababaaa : SqPack.T5.Cell19.CutGb.Sf1651b0dd3df00bc.fees.pass 5 34 (select hg5abbaaababaaa hw) (select vg5abbaaababaaa vw) = true := by decide +kernel
theorem g5abbaaababaaa : At table 5 34 (1/64) (9/512) r5abbaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaaa hg5abbaaababaaa vg5abbaaababaaa cents5abbaaababaaa
noncomputable def r5abbaaababaab : Panel := {r5abbaaababaa with yl := r5abbaaababaa.yl.mid r5abbaaababaa.yr}
noncomputable def r5abbaaababaaba : Panel := {r5abbaaababaab with xr := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabaa : Panel := {r5abbaaababaaba with yr := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabaa : SqPack.T5.Cell19.CutGb.Sccbf54ebf3da013c.fees.valid (1/64) (9/512) r5abbaaababaabaa = true := by rw [panel_eq (a := r5abbaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sccbf54ebf3da013c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sccbf54ebf3da013c.valid
theorem cents5abbaaababaabaa : SqPack.T5.Cell19.CutGb.Sccbf54ebf3da013c.fees.pass 5 34 (select hg5abbaaababaabaa hw) (select vg5abbaaababaabaa vw) = true := by decide +kernel
theorem g5abbaaababaabaa : At table 5 34 (1/64) (9/512) r5abbaaababaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabaa hg5abbaaababaabaa vg5abbaaababaabaa cents5abbaaababaabaa
noncomputable def r5abbaaababaabab : Panel := {r5abbaaababaaba with yl := r5abbaaababaaba.yl.mid r5abbaaababaaba.yr}
noncomputable def hg5abbaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[4,0,0,0,0,0]]
noncomputable def vg5abbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabab : SqPack.T5.Cell19.CutGb.S0e73caab8e565571.fees.valid (1/64) (9/512) r5abbaaababaabab = true := by rw [panel_eq (a := r5abbaaababaabab) (b := SqPack.T5.Cell19.CutGb.S0e73caab8e565571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e73caab8e565571.valid
theorem cents5abbaaababaabab : SqPack.T5.Cell19.CutGb.S0e73caab8e565571.fees.pass 5 34 (select hg5abbaaababaabab hw) (select vg5abbaaababaabab vw) = true := by decide +kernel
theorem g5abbaaababaabab : At table 5 34 (1/64) (9/512) r5abbaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabab hg5abbaaababaabab vg5abbaaababaabab cents5abbaaababaabab
theorem g5abbaaababaaba : At table 5 34 (1/64) (9/512) r5abbaaababaaba := cutY (region := r5abbaaababaaba) g5abbaaababaabaa g5abbaaababaabab
noncomputable def r5abbaaababaabb : Panel := {r5abbaaababaab with xl := r5abbaaababaab.xl.mid r5abbaaababaab.xr}
noncomputable def r5abbaaababaabba : Panel := {r5abbaaababaabb with yr := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabba : SqPack.T5.Cell19.CutGb.S16bd04976974b54e.fees.valid (1/64) (9/512) r5abbaaababaabba = true := by rw [panel_eq (a := r5abbaaababaabba) (b := SqPack.T5.Cell19.CutGb.S16bd04976974b54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16bd04976974b54e.valid
theorem cents5abbaaababaabba : SqPack.T5.Cell19.CutGb.S16bd04976974b54e.fees.pass 5 34 (select hg5abbaaababaabba hw) (select vg5abbaaababaabba vw) = true := by decide +kernel
theorem g5abbaaababaabba : At table 5 34 (1/64) (9/512) r5abbaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabba hg5abbaaababaabba vg5abbaaababaabba cents5abbaaababaabba
noncomputable def r5abbaaababaabbb : Panel := {r5abbaaababaabb with yl := r5abbaaababaabb.yl.mid r5abbaaababaabb.yr}
noncomputable def hg5abbaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[8,0],[5,0,0,0,0]]
noncomputable def vg5abbaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaabbb : SqPack.T5.Cell19.CutGb.S0e3ace94fa670306.fees.valid (1/64) (9/512) r5abbaaababaabbb = true := by rw [panel_eq (a := r5abbaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S0e3ace94fa670306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e3ace94fa670306.valid
theorem cents5abbaaababaabbb : SqPack.T5.Cell19.CutGb.S0e3ace94fa670306.fees.pass 5 34 (select hg5abbaaababaabbb hw) (select vg5abbaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaababaabbb : At table 5 34 (1/64) (9/512) r5abbaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaabbb hg5abbaaababaabbb vg5abbaaababaabbb cents5abbaaababaabbb
theorem g5abbaaababaabb : At table 5 34 (1/64) (9/512) r5abbaaababaabb := cutY (region := r5abbaaababaabb) g5abbaaababaabba g5abbaaababaabbb
theorem g5abbaaababaab : At table 5 34 (1/64) (9/512) r5abbaaababaab := cutX (region := r5abbaaababaab) g5abbaaababaaba g5abbaaababaabb
theorem g5abbaaababaa : At table 5 34 (1/64) (9/512) r5abbaaababaa := cutY (region := r5abbaaababaa) g5abbaaababaaa g5abbaaababaab
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with xl := r5abbaaababa.xl.mid r5abbaaababa.xr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababa : SqPack.T5.Cell19.CutGb.Sc2647a137a7ebe41.fees.valid (1/64) (9/512) r5abbaaabababa = true := by rw [panel_eq (a := r5abbaaabababa) (b := SqPack.T5.Cell19.CutGb.Sc2647a137a7ebe41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2647a137a7ebe41.valid
theorem cents5abbaaabababa : SqPack.T5.Cell19.CutGb.Sc2647a137a7ebe41.fees.pass 5 34 (select hg5abbaaabababa hw) (select vg5abbaaabababa vw) = true := by decide +kernel
theorem g5abbaaabababa : At table 5 34 (1/64) (9/512) r5abbaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababa hg5abbaaabababa vg5abbaaabababa cents5abbaaabababa
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababba : Panel := {r5abbaaabababb with xr := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbaa : Panel := {r5abbaaabababba with yr := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbaa : SqPack.T5.Cell19.CutGb.S53d936acbe06d410.fees.valid (1/64) (9/512) r5abbaaabababbaa = true := by rw [panel_eq (a := r5abbaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S53d936acbe06d410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53d936acbe06d410.valid
theorem cents5abbaaabababbaa : SqPack.T5.Cell19.CutGb.S53d936acbe06d410.fees.pass 5 34 (select hg5abbaaabababbaa hw) (select vg5abbaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaabababbaa : At table 5 34 (1/64) (9/512) r5abbaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbaa hg5abbaaabababbaa vg5abbaaabababbaa cents5abbaaabababbaa
noncomputable def r5abbaaabababbab : Panel := {r5abbaaabababba with yl := r5abbaaabababba.yl.mid r5abbaaabababba.yr}
noncomputable def hg5abbaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbab : SqPack.T5.Cell19.CutGb.Sd65c314aa1995a9d.fees.valid (1/64) (9/512) r5abbaaabababbab = true := by rw [panel_eq (a := r5abbaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sd65c314aa1995a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd65c314aa1995a9d.valid
theorem cents5abbaaabababbab : SqPack.T5.Cell19.CutGb.Sd65c314aa1995a9d.fees.pass 5 34 (select hg5abbaaabababbab hw) (select vg5abbaaabababbab vw) = true := by decide +kernel
theorem g5abbaaabababbab : At table 5 34 (1/64) (9/512) r5abbaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbab hg5abbaaabababbab vg5abbaaabababbab cents5abbaaabababbab
theorem g5abbaaabababba : At table 5 34 (1/64) (9/512) r5abbaaabababba := cutY (region := r5abbaaabababba) g5abbaaabababbaa g5abbaaabababbab
noncomputable def r5abbaaabababbb : Panel := {r5abbaaabababb with xl := r5abbaaabababb.xl.mid r5abbaaabababb.xr}
noncomputable def r5abbaaabababbba : Panel := {r5abbaaabababbb with yr := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[]]
noncomputable def vg5abbaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbba : SqPack.T5.Cell19.CutGb.S8ae687f6fb99bf23.fees.valid (1/64) (9/512) r5abbaaabababbba = true := by rw [panel_eq (a := r5abbaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8ae687f6fb99bf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ae687f6fb99bf23.valid
theorem cents5abbaaabababbba : SqPack.T5.Cell19.CutGb.S8ae687f6fb99bf23.fees.pass 5 34 (select hg5abbaaabababbba hw) (select vg5abbaaabababbba vw) = true := by decide +kernel
theorem g5abbaaabababbba : At table 5 34 (1/64) (9/512) r5abbaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbba hg5abbaaabababbba vg5abbaaabababbba cents5abbaaabababbba
noncomputable def r5abbaaabababbbb : Panel := {r5abbaaabababbb with yl := r5abbaaabababbb.yl.mid r5abbaaabababbb.yr}
noncomputable def hg5abbaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[5,0,0,0,0]]
noncomputable def vg5abbaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,1],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababbbb : SqPack.T5.Cell19.CutGb.S942fe7da6762cfc7.fees.valid (1/64) (9/512) r5abbaaabababbbb = true := by rw [panel_eq (a := r5abbaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S942fe7da6762cfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S942fe7da6762cfc7.valid
theorem cents5abbaaabababbbb : SqPack.T5.Cell19.CutGb.S942fe7da6762cfc7.fees.pass 5 34 (select hg5abbaaabababbbb hw) (select vg5abbaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaabababbbb : At table 5 34 (1/64) (9/512) r5abbaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababbbb hg5abbaaabababbbb vg5abbaaabababbbb cents5abbaaabababbbb
theorem g5abbaaabababbb : At table 5 34 (1/64) (9/512) r5abbaaabababbb := cutY (region := r5abbaaabababbb) g5abbaaabababbba g5abbaaabababbbb
theorem g5abbaaabababb : At table 5 34 (1/64) (9/512) r5abbaaabababb := cutX (region := r5abbaaabababb) g5abbaaabababba g5abbaaabababbb
theorem g5abbaaababab : At table 5 34 (1/64) (9/512) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 34 (1/64) (9/512) r5abbaaababa := cutX (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[6],[7],[6,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[9],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[9,2,1],[5,3,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Cell19.CutGb.S7d249d330e1d3ee8.fees.valid (1/64) (9/512) r5abbaaababb = true := by rw [panel_eq (a := r5abbaaababb) (b := SqPack.T5.Cell19.CutGb.S7d249d330e1d3ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d249d330e1d3ee8.valid
theorem cents5abbaaababb : SqPack.T5.Cell19.CutGb.S7d249d330e1d3ee8.fees.pass 5 34 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 34 (1/64) (9/512) r5abbaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 34 (1/64) (9/512) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 34 (1/64) (9/512) r5abbaaaba := cutX (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabb : SqPack.T5.Cell19.CutGb.S7df8a2399618d665.fees.valid (1/64) (9/512) r5abbaaabb = true := by rw [panel_eq (a := r5abbaaabb) (b := SqPack.T5.Cell19.CutGb.S7df8a2399618d665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7df8a2399618d665.valid
theorem cents5abbaaabb : SqPack.T5.Cell19.CutGb.S7df8a2399618d665.fees.pass 5 34 (select hg5abbaaabb hw) (select vg5abbaaabb vw) = true := by decide +kernel
theorem g5abbaaabb : At table 5 34 (1/64) (9/512) r5abbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabb hg5abbaaabb vg5abbaaabb cents5abbaaabb
theorem g5abbaaab : At table 5 34 (1/64) (9/512) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 5 34 (1/64) (9/512) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaa : SqPack.T5.Cell19.CutGb.S6eb1b7b63af00373.fees.valid (1/64) (9/512) r5abbaabaa = true := by rw [panel_eq (a := r5abbaabaa) (b := SqPack.T5.Cell19.CutGb.S6eb1b7b63af00373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eb1b7b63af00373.valid
theorem cents5abbaabaa : SqPack.T5.Cell19.CutGb.S6eb1b7b63af00373.fees.pass 5 34 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 5 34 (1/64) (9/512) r5abbaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def hg5abbaababa : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababa : SqPack.T5.Cell19.CutGb.S13ec465534da94ad.fees.valid (1/64) (9/512) r5abbaababa = true := by rw [panel_eq (a := r5abbaababa) (b := SqPack.T5.Cell19.CutGb.S13ec465534da94ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13ec465534da94ad.valid
theorem cents5abbaababa : SqPack.T5.Cell19.CutGb.S13ec465534da94ad.fees.pass 5 34 (select hg5abbaababa hw) (select vg5abbaababa vw) = true := by decide +kernel
theorem g5abbaababa : At table 5 34 (1/64) (9/512) r5abbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababa hg5abbaababa vg5abbaababa cents5abbaababa
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababba : SqPack.T5.Cell19.CutGb.S3ba63ee6a1137bf6.fees.valid (1/64) (9/512) r5abbaababba = true := by rw [panel_eq (a := r5abbaababba) (b := SqPack.T5.Cell19.CutGb.S3ba63ee6a1137bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ba63ee6a1137bf6.valid
theorem cents5abbaababba : SqPack.T5.Cell19.CutGb.S3ba63ee6a1137bf6.fees.pass 5 34 (select hg5abbaababba hw) (select vg5abbaababba vw) = true := by decide +kernel
theorem g5abbaababba : At table 5 34 (1/64) (9/512) r5abbaababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababba hg5abbaababba vg5abbaababba cents5abbaababba
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Cell19.CutGb.Sb911d24c3cfc5a58.fees.valid (1/64) (9/512) r5abbaababbb = true := by rw [panel_eq (a := r5abbaababbb) (b := SqPack.T5.Cell19.CutGb.Sb911d24c3cfc5a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb911d24c3cfc5a58.valid
theorem cents5abbaababbb : SqPack.T5.Cell19.CutGb.Sb911d24c3cfc5a58.fees.pass 5 34 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 34 (1/64) (9/512) r5abbaababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 34 (1/64) (9/512) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 34 (1/64) (9/512) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 5 34 (1/64) (9/512) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabba : SqPack.T5.Cell19.CutGb.S69ac3b0802c03202.fees.valid (1/64) (9/512) r5abbaabba = true := by rw [panel_eq (a := r5abbaabba) (b := SqPack.T5.Cell19.CutGb.S69ac3b0802c03202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69ac3b0802c03202.valid
theorem cents5abbaabba : SqPack.T5.Cell19.CutGb.S69ac3b0802c03202.fees.pass 5 34 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 5 34 (1/64) (9/512) r5abbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaa : SqPack.T5.Cell19.CutGb.S4c7c7825a867708c.fees.valid (1/64) (9/512) r5abbaabbbaa = true := by rw [panel_eq (a := r5abbaabbbaa) (b := SqPack.T5.Cell19.CutGb.S4c7c7825a867708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c7c7825a867708c.valid
theorem cents5abbaabbbaa : SqPack.T5.Cell19.CutGb.S4c7c7825a867708c.fees.pass 5 34 (select hg5abbaabbbaa hw) (select vg5abbaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbbaa : At table 5 34 (1/64) (9/512) r5abbaabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaa hg5abbaabbbaa vg5abbaabbbaa cents5abbaabbbaa
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Cell19.CutGb.S0df28de09883a1cc.fees.valid (1/64) (9/512) r5abbaabbbab = true := by rw [panel_eq (a := r5abbaabbbab) (b := SqPack.T5.Cell19.CutGb.S0df28de09883a1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0df28de09883a1cc.valid
theorem cents5abbaabbbab : SqPack.T5.Cell19.CutGb.S0df28de09883a1cc.fees.pass 5 34 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 5 34 (1/64) (9/512) r5abbaabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 5 34 (1/64) (9/512) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def hg5abbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbb : SqPack.T5.Cell19.CutGb.Se4593bf37af195b4.fees.valid (1/64) (9/512) r5abbaabbbb = true := by rw [panel_eq (a := r5abbaabbbb) (b := SqPack.T5.Cell19.CutGb.Se4593bf37af195b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4593bf37af195b4.valid
theorem cents5abbaabbbb : SqPack.T5.Cell19.CutGb.Se4593bf37af195b4.fees.pass 5 34 (select hg5abbaabbbb hw) (select vg5abbaabbbb vw) = true := by decide +kernel
theorem g5abbaabbbb : At table 5 34 (1/64) (9/512) r5abbaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbb hg5abbaabbbb vg5abbaabbbb cents5abbaabbbb
theorem g5abbaabbb : At table 5 34 (1/64) (9/512) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 34 (1/64) (9/512) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 5 34 (1/64) (9/512) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 5 34 (1/64) (9/512) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
#print axioms g5abbaa
end SqPack.T5.Cell19.Cut5N34B1
