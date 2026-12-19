import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1063
import SqPack.T5.Cell19.CutGb1064
import SqPack.T5.Cell19.CutGb1065
import SqPack.T5.Cell19.CutGb1066
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaaa : Panel := {r5bbbbaaaaaa with yr := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaa : Panel := {r5bbbbaaaaaaa with xr := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaa : Panel := {r5bbbbaaaaaaaa with yr := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaa with xr := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaa with yr := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaa with xr := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaaa with yr := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbbaaaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaaaa with xr := r5bbbbaaaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaaaaa : Panel := {r5bbbbaaaaaaaaaaaaaa with yr := r5bbbbaaaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S18d5f6a0a2d5af9d.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S18d5f6a0a2d5af9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18d5f6a0a2d5af9d.valid
theorem cents5bbbbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S18d5f6a0a2d5af9d.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaaaaa hw) (select vg5bbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaaaa hg5bbbbaaaaaaaaaaaaaaa vg5bbbbaaaaaaaaaaaaaaa cents5bbbbaaaaaaaaaaaaaaa
noncomputable def r5bbbbaaaaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaaaaa with yl := r5bbbbaaaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Scb5ebed040604f92.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Scb5ebed040604f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb5ebed040604f92.valid
theorem cents5bbbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Scb5ebed040604f92.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaaab hg5bbbbaaaaaaaaaaaaaab vg5bbbbaaaaaaaaaaaaaab cents5bbbbaaaaaaaaaaaaaab
theorem g5bbbbaaaaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaaaaaa) g5bbbbaaaaaaaaaaaaaaa g5bbbbaaaaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaaaa with xl := r5bbbbaaaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaaaaab with yr := r5bbbbaaaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Scc4379817859155d.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Scc4379817859155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc4379817859155d.valid
theorem cents5bbbbaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Scc4379817859155d.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaaba hg5bbbbaaaaaaaaaaaaaba vg5bbbbaaaaaaaaaaaaaba cents5bbbbaaaaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaaaaab with yl := r5bbbbaaaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se56b2dc16cffc06b.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se56b2dc16cffc06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se56b2dc16cffc06b.valid
theorem cents5bbbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Se56b2dc16cffc06b.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaaabb hg5bbbbaaaaaaaaaaaaabb vg5bbbbaaaaaaaaaaaaabb cents5bbbbaaaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaaaaab) g5bbbbaaaaaaaaaaaaaba g5bbbbaaaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaaaaa) g5bbbbaaaaaaaaaaaaaa g5bbbbaaaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaaa with yl := r5bbbbaaaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0b70a60395b29aa7.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0b70a60395b29aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b70a60395b29aa7.valid
theorem cents5bbbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0b70a60395b29aa7.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaab hg5bbbbaaaaaaaaaaaab vg5bbbbaaaaaaaaaaaab cents5bbbbaaaaaaaaaaaab
theorem g5bbbbaaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaaaa) g5bbbbaaaaaaaaaaaaa g5bbbbaaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaaa with xl := r5bbbbaaaaaaaaaaa.xl.mid r5bbbbaaaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaaaab with yr := r5bbbbaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S9f9e7fd573746f22.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S9f9e7fd573746f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f9e7fd573746f22.valid
theorem cents5bbbbaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S9f9e7fd573746f22.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaaba hw) (select vg5bbbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaaba hg5bbbbaaaaaaaaaaaba vg5bbbbaaaaaaaaaaaba cents5bbbbaaaaaaaaaaaba
noncomputable def r5bbbbaaaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaaaab with yl := r5bbbbaaaaaaaaaaab.yl.mid r5bbbbaaaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S90c05fcdcf9bf5fa.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S90c05fcdcf9bf5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90c05fcdcf9bf5fa.valid
theorem cents5bbbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S90c05fcdcf9bf5fa.fees.pass 5 84 (select hg5bbbbaaaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaaabb hg5bbbbaaaaaaaaaaabb vg5bbbbaaaaaaaaaaabb cents5bbbbaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaaaab) g5bbbbaaaaaaaaaaaba g5bbbbaaaaaaaaaaabb
theorem g5bbbbaaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaaaa) g5bbbbaaaaaaaaaaaa g5bbbbaaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaaab : Panel := {r5bbbbaaaaaaaaaa with yl := r5bbbbaaaaaaaaaa.yl.mid r5bbbbaaaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4ab84d9ed4585c84.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S4ab84d9ed4585c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ab84d9ed4585c84.valid
theorem cents5bbbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S4ab84d9ed4585c84.fees.pass 5 84 (select hg5bbbbaaaaaaaaaab hw) (select vg5bbbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaaab hg5bbbbaaaaaaaaaab vg5bbbbaaaaaaaaaab cents5bbbbaaaaaaaaaab
theorem g5bbbbaaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaa := cutY (region := r5bbbbaaaaaaaaaa) g5bbbbaaaaaaaaaaa g5bbbbaaaaaaaaaab
noncomputable def r5bbbbaaaaaaaaab : Panel := {r5bbbbaaaaaaaaa with xl := r5bbbbaaaaaaaaa.xl.mid r5bbbbaaaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaaaba : Panel := {r5bbbbaaaaaaaaab with yr := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaaaabaa : Panel := {r5bbbbaaaaaaaaaba with xr := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaabaaa : Panel := {r5bbbbaaaaaaaaabaa with yr := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S2bb8fa1dd0480abc.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S2bb8fa1dd0480abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bb8fa1dd0480abc.valid
theorem cents5bbbbaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S2bb8fa1dd0480abc.fees.pass 5 84 (select hg5bbbbaaaaaaaaabaaa hw) (select vg5bbbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaaa hg5bbbbaaaaaaaaabaaa vg5bbbbaaaaaaaaabaaa cents5bbbbaaaaaaaaabaaa
noncomputable def r5bbbbaaaaaaaaabaab : Panel := {r5bbbbaaaaaaaaabaa with yl := r5bbbbaaaaaaaaabaa.yl.mid r5bbbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbca07638b78af1d1.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sbca07638b78af1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbca07638b78af1d1.valid
theorem cents5bbbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sbca07638b78af1d1.fees.pass 5 84 (select hg5bbbbaaaaaaaaabaab hw) (select vg5bbbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabaab hg5bbbbaaaaaaaaabaab vg5bbbbaaaaaaaaabaab cents5bbbbaaaaaaaaabaab
theorem g5bbbbaaaaaaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabaa := cutY (region := r5bbbbaaaaaaaaabaa) g5bbbbaaaaaaaaabaaa g5bbbbaaaaaaaaabaab
noncomputable def r5bbbbaaaaaaaaabab : Panel := {r5bbbbaaaaaaaaaba with xl := r5bbbbaaaaaaaaaba.xl.mid r5bbbbaaaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaaaababa : Panel := {r5bbbbaaaaaaaaabab with yr := r5bbbbaaaaaaaaabab.yl.mid r5bbbbaaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4845647a7835f8b6.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S4845647a7835f8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4845647a7835f8b6.valid
theorem cents5bbbbaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S4845647a7835f8b6.fees.pass 5 84 (select hg5bbbbaaaaaaaaababa hw) (select vg5bbbbaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaababa hg5bbbbaaaaaaaaababa vg5bbbbaaaaaaaaababa cents5bbbbaaaaaaaaababa
noncomputable def r5bbbbaaaaaaaaababb : Panel := {r5bbbbaaaaaaaaabab with yl := r5bbbbaaaaaaaaabab.yl.mid r5bbbbaaaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb2a38723155022d4.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sb2a38723155022d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2a38723155022d4.valid
theorem cents5bbbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sb2a38723155022d4.fees.pass 5 84 (select hg5bbbbaaaaaaaaababb hw) (select vg5bbbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaababb hg5bbbbaaaaaaaaababb vg5bbbbaaaaaaaaababb cents5bbbbaaaaaaaaababb
theorem g5bbbbaaaaaaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabab := cutY (region := r5bbbbaaaaaaaaabab) g5bbbbaaaaaaaaababa g5bbbbaaaaaaaaababb
theorem g5bbbbaaaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaaba := cutX (region := r5bbbbaaaaaaaaaba) g5bbbbaaaaaaaaabaa g5bbbbaaaaaaaaabab
noncomputable def r5bbbbaaaaaaaaabb : Panel := {r5bbbbaaaaaaaaab with yl := r5bbbbaaaaaaaaab.yl.mid r5bbbbaaaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa50dca9d48395df5.fees.valid (1/256) (3/512) r5bbbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa50dca9d48395df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa50dca9d48395df5.valid
theorem cents5bbbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa50dca9d48395df5.fees.pass 5 84 (select hg5bbbbaaaaaaaaabb hw) (select vg5bbbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaaabb hg5bbbbaaaaaaaaabb vg5bbbbaaaaaaaaabb cents5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaab := cutY (region := r5bbbbaaaaaaaaab) g5bbbbaaaaaaaaaba g5bbbbaaaaaaaaabb
theorem g5bbbbaaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaaa := cutX (region := r5bbbbaaaaaaaaa) g5bbbbaaaaaaaaaa g5bbbbaaaaaaaaab
noncomputable def r5bbbbaaaaaaaab : Panel := {r5bbbbaaaaaaaa with yl := r5bbbbaaaaaaaa.yl.mid r5bbbbaaaaaaaa.yr}
noncomputable def hg5bbbbaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGb.S8c98b2a3d562c5ed.fees.valid (1/256) (3/512) r5bbbbaaaaaaaab = true := by rw [panel_eq (a := r5bbbbaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S8c98b2a3d562c5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c98b2a3d562c5ed.valid
theorem cents5bbbbaaaaaaaab : SqPack.T5.Cell19.CutGb.S8c98b2a3d562c5ed.fees.pass 5 84 (select hg5bbbbaaaaaaaab hw) (select vg5bbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaaab hg5bbbbaaaaaaaab vg5bbbbaaaaaaaab cents5bbbbaaaaaaaab
theorem g5bbbbaaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaa := cutY (region := r5bbbbaaaaaaaa) g5bbbbaaaaaaaaa g5bbbbaaaaaaaab
noncomputable def r5bbbbaaaaaaab : Panel := {r5bbbbaaaaaaa with xl := r5bbbbaaaaaaa.xl.mid r5bbbbaaaaaaa.xr}
noncomputable def r5bbbbaaaaaaaba : Panel := {r5bbbbaaaaaaab with yr := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def r5bbbbaaaaaaabaa : Panel := {r5bbbbaaaaaaaba with xr := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaabaaa : Panel := {r5bbbbaaaaaaabaa with yr := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def r5bbbbaaaaaaabaaaa : Panel := {r5bbbbaaaaaaabaaa with xr := r5bbbbaaaaaaabaaa.xl.mid r5bbbbaaaaaaabaaa.xr}
noncomputable def r5bbbbaaaaaaabaaaaa : Panel := {r5bbbbaaaaaaabaaaa with yr := r5bbbbaaaaaaabaaaa.yl.mid r5bbbbaaaaaaabaaaa.yr}
noncomputable def hg5bbbbaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S604c73f7278070d7.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S604c73f7278070d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S604c73f7278070d7.valid
theorem cents5bbbbaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S604c73f7278070d7.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaaa hw) (select vg5bbbbaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaaa hg5bbbbaaaaaaabaaaaa vg5bbbbaaaaaaabaaaaa cents5bbbbaaaaaaabaaaaa
noncomputable def r5bbbbaaaaaaabaaaab : Panel := {r5bbbbaaaaaaabaaaa with yl := r5bbbbaaaaaaabaaaa.yl.mid r5bbbbaaaaaaabaaaa.yr}
noncomputable def r5bbbbaaaaaaabaaaaba : Panel := {r5bbbbaaaaaaabaaaab with xr := r5bbbbaaaaaaabaaaab.xl.mid r5bbbbaaaaaaabaaaab.xr}
noncomputable def r5bbbbaaaaaaabaaaabaa : Panel := {r5bbbbaaaaaaabaaaaba with yr := r5bbbbaaaaaaabaaaaba.yl.mid r5bbbbaaaaaaabaaaaba.yr}
noncomputable def hg5bbbbaaaaaaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaabaa : SqPack.T5.Cell19.CutGb.S330bfe96dcac013d.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaabaa) (b := SqPack.T5.Cell19.CutGb.S330bfe96dcac013d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S330bfe96dcac013d.valid
theorem cents5bbbbaaaaaaabaaaabaa : SqPack.T5.Cell19.CutGb.S330bfe96dcac013d.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaabaa hw) (select vg5bbbbaaaaaaabaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaabaa hg5bbbbaaaaaaabaaaabaa vg5bbbbaaaaaaabaaaabaa cents5bbbbaaaaaaabaaaabaa
noncomputable def r5bbbbaaaaaaabaaaabab : Panel := {r5bbbbaaaaaaabaaaaba with yl := r5bbbbaaaaaaabaaaaba.yl.mid r5bbbbaaaaaaabaaaaba.yr}
noncomputable def hg5bbbbaaaaaaabaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaabab : SqPack.T5.Cell19.CutGb.S48492d9c5bf467b5.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaabab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaabab) (b := SqPack.T5.Cell19.CutGb.S48492d9c5bf467b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48492d9c5bf467b5.valid
theorem cents5bbbbaaaaaaabaaaabab : SqPack.T5.Cell19.CutGb.S48492d9c5bf467b5.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaabab hw) (select vg5bbbbaaaaaaabaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaabab hg5bbbbaaaaaaabaaaabab vg5bbbbaaaaaaabaaaabab cents5bbbbaaaaaaabaaaabab
theorem g5bbbbaaaaaaabaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaaba := cutY (region := r5bbbbaaaaaaabaaaaba) g5bbbbaaaaaaabaaaabaa g5bbbbaaaaaaabaaaabab
noncomputable def r5bbbbaaaaaaabaaaabb : Panel := {r5bbbbaaaaaaabaaaab with xl := r5bbbbaaaaaaabaaaab.xl.mid r5bbbbaaaaaaabaaaab.xr}
noncomputable def r5bbbbaaaaaaabaaaabba : Panel := {r5bbbbaaaaaaabaaaabb with yr := r5bbbbaaaaaaabaaaabb.yl.mid r5bbbbaaaaaaabaaaabb.yr}
noncomputable def hg5bbbbaaaaaaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S1eb4775111316734.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaabba = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaabba) (b := SqPack.T5.Cell19.CutGb.S1eb4775111316734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eb4775111316734.valid
theorem cents5bbbbaaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S1eb4775111316734.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaabba hw) (select vg5bbbbaaaaaaabaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaabba hg5bbbbaaaaaaabaaaabba vg5bbbbaaaaaaabaaaabba cents5bbbbaaaaaaabaaaabba
noncomputable def r5bbbbaaaaaaabaaaabbb : Panel := {r5bbbbaaaaaaabaaaabb with yl := r5bbbbaaaaaaabaaaabb.yl.mid r5bbbbaaaaaaabaaaabb.yr}
noncomputable def hg5bbbbaaaaaaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S67ffcd2385ae918a.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaabbb = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S67ffcd2385ae918a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67ffcd2385ae918a.valid
theorem cents5bbbbaaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S67ffcd2385ae918a.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaabbb hw) (select vg5bbbbaaaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaabbb hg5bbbbaaaaaaabaaaabbb vg5bbbbaaaaaaabaaaabbb cents5bbbbaaaaaaabaaaabbb
theorem g5bbbbaaaaaaabaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaabb := cutY (region := r5bbbbaaaaaaabaaaabb) g5bbbbaaaaaaabaaaabba g5bbbbaaaaaaabaaaabbb
theorem g5bbbbaaaaaaabaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaab := cutX (region := r5bbbbaaaaaaabaaaab) g5bbbbaaaaaaabaaaaba g5bbbbaaaaaaabaaaabb
theorem g5bbbbaaaaaaabaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaa := cutY (region := r5bbbbaaaaaaabaaaa) g5bbbbaaaaaaabaaaaa g5bbbbaaaaaaabaaaab
noncomputable def r5bbbbaaaaaaabaaab : Panel := {r5bbbbaaaaaaabaaa with xl := r5bbbbaaaaaaabaaa.xl.mid r5bbbbaaaaaaabaaa.xr}
noncomputable def r5bbbbaaaaaaabaaaba : Panel := {r5bbbbaaaaaaabaaab with yr := r5bbbbaaaaaaabaaab.yl.mid r5bbbbaaaaaaabaaab.yr}
noncomputable def hg5bbbbaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa81019a24a38abe1.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa81019a24a38abe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa81019a24a38abe1.valid
theorem cents5bbbbaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa81019a24a38abe1.fees.pass 5 84 (select hg5bbbbaaaaaaabaaaba hw) (select vg5bbbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaaba hg5bbbbaaaaaaabaaaba vg5bbbbaaaaaaabaaaba cents5bbbbaaaaaaabaaaba
noncomputable def r5bbbbaaaaaaabaaabb : Panel := {r5bbbbaaaaaaabaaab with yl := r5bbbbaaaaaaabaaab.yl.mid r5bbbbaaaaaaabaaab.yr}
noncomputable def r5bbbbaaaaaaabaaabba : Panel := {r5bbbbaaaaaaabaaabb with xr := r5bbbbaaaaaaabaaabb.xl.mid r5bbbbaaaaaaabaaabb.xr}
noncomputable def r5bbbbaaaaaaabaaabbaa : Panel := {r5bbbbaaaaaaabaaabba with yr := r5bbbbaaaaaaabaaabba.yl.mid r5bbbbaaaaaaabaaabba.yr}
noncomputable def hg5bbbbaaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sd0dae1d16686cd43.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd0dae1d16686cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0dae1d16686cd43.valid
theorem cents5bbbbaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sd0dae1d16686cd43.fees.pass 5 84 (select hg5bbbbaaaaaaabaaabbaa hw) (select vg5bbbbaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaabbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaabbaa hg5bbbbaaaaaaabaaabbaa vg5bbbbaaaaaaabaaabbaa cents5bbbbaaaaaaabaaabbaa
noncomputable def r5bbbbaaaaaaabaaabbab : Panel := {r5bbbbaaaaaaabaaabba with yl := r5bbbbaaaaaaabaaabba.yl.mid r5bbbbaaaaaaabaaabba.yr}
noncomputable def hg5bbbbaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sed0c183d05d27964.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sed0c183d05d27964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0c183d05d27964.valid
theorem cents5bbbbaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sed0c183d05d27964.fees.pass 5 84 (select hg5bbbbaaaaaaabaaabbab hw) (select vg5bbbbaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaabbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaabbab hg5bbbbaaaaaaabaaabbab vg5bbbbaaaaaaabaaabbab cents5bbbbaaaaaaabaaabbab
theorem g5bbbbaaaaaaabaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabba := cutY (region := r5bbbbaaaaaaabaaabba) g5bbbbaaaaaaabaaabbaa g5bbbbaaaaaaabaaabbab
noncomputable def r5bbbbaaaaaaabaaabbb : Panel := {r5bbbbaaaaaaabaaabb with xl := r5bbbbaaaaaaabaaabb.xl.mid r5bbbbaaaaaaabaaabb.xr}
noncomputable def r5bbbbaaaaaaabaaabbba : Panel := {r5bbbbaaaaaaabaaabbb with yr := r5bbbbaaaaaaabaaabbb.yl.mid r5bbbbaaaaaaabaaabbb.yr}
noncomputable def hg5bbbbaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbbaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S23fea4b06592ec1a.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S23fea4b06592ec1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23fea4b06592ec1a.valid
theorem cents5bbbbaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S23fea4b06592ec1a.fees.pass 5 84 (select hg5bbbbaaaaaaabaaabbba hw) (select vg5bbbbaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaabbba hg5bbbbaaaaaaabaaabbba vg5bbbbaaaaaaabaaabbba cents5bbbbaaaaaaabaaabbba
noncomputable def r5bbbbaaaaaaabaaabbbb : Panel := {r5bbbbaaaaaaabaaabbb with yl := r5bbbbaaaaaaabaaabbb.yl.mid r5bbbbaaaaaaabaaabbb.yr}
noncomputable def hg5bbbbaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbbaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S16f8ff539201781f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbbaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S16f8ff539201781f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f8ff539201781f.valid
theorem cents5bbbbaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S16f8ff539201781f.fees.pass 5 84 (select hg5bbbbaaaaaaabaaabbbb hw) (select vg5bbbbaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaaabbbb hg5bbbbaaaaaaabaaabbbb vg5bbbbaaaaaaabaaabbbb cents5bbbbaaaaaaabaaabbbb
theorem g5bbbbaaaaaaabaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabbb := cutY (region := r5bbbbaaaaaaabaaabbb) g5bbbbaaaaaaabaaabbba g5bbbbaaaaaaabaaabbbb
theorem g5bbbbaaaaaaabaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaabb := cutX (region := r5bbbbaaaaaaabaaabb) g5bbbbaaaaaaabaaabba g5bbbbaaaaaaabaaabbb
theorem g5bbbbaaaaaaabaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaab := cutY (region := r5bbbbaaaaaaabaaab) g5bbbbaaaaaaabaaaba g5bbbbaaaaaaabaaabb
theorem g5bbbbaaaaaaabaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaaa := cutX (region := r5bbbbaaaaaaabaaa) g5bbbbaaaaaaabaaaa g5bbbbaaaaaaabaaab
noncomputable def r5bbbbaaaaaaabaab : Panel := {r5bbbbaaaaaaabaa with yl := r5bbbbaaaaaaabaa.yl.mid r5bbbbaaaaaaabaa.yr}
noncomputable def hg5bbbbaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S386140250e4a500b.fees.valid (1/256) (3/512) r5bbbbaaaaaaabaab = true := by rw [panel_eq (a := r5bbbbaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S386140250e4a500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S386140250e4a500b.valid
theorem cents5bbbbaaaaaaabaab : SqPack.T5.Cell19.CutGb.S386140250e4a500b.fees.pass 5 84 (select hg5bbbbaaaaaaabaab hw) (select vg5bbbbaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabaab hg5bbbbaaaaaaabaab vg5bbbbaaaaaaabaab cents5bbbbaaaaaaabaab
theorem g5bbbbaaaaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabaa := cutY (region := r5bbbbaaaaaaabaa) g5bbbbaaaaaaabaaa g5bbbbaaaaaaabaab
noncomputable def r5bbbbaaaaaaabab : Panel := {r5bbbbaaaaaaaba with xl := r5bbbbaaaaaaaba.xl.mid r5bbbbaaaaaaaba.xr}
noncomputable def r5bbbbaaaaaaababa : Panel := {r5bbbbaaaaaaabab with yr := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbbbaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGb.Sec41093db8f2e8c7.fees.valid (1/256) (3/512) r5bbbbaaaaaaababa = true := by rw [panel_eq (a := r5bbbbaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sec41093db8f2e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec41093db8f2e8c7.valid
theorem cents5bbbbaaaaaaababa : SqPack.T5.Cell19.CutGb.Sec41093db8f2e8c7.fees.pass 5 84 (select hg5bbbbaaaaaaababa hw) (select vg5bbbbaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababa hg5bbbbaaaaaaababa vg5bbbbaaaaaaababa cents5bbbbaaaaaaababa
noncomputable def r5bbbbaaaaaaababb : Panel := {r5bbbbaaaaaaabab with yl := r5bbbbaaaaaaabab.yl.mid r5bbbbaaaaaaabab.yr}
noncomputable def hg5bbbbaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc75e72cafde59377.fees.valid (1/256) (3/512) r5bbbbaaaaaaababb = true := by rw [panel_eq (a := r5bbbbaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc75e72cafde59377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc75e72cafde59377.valid
theorem cents5bbbbaaaaaaababb : SqPack.T5.Cell19.CutGb.Sc75e72cafde59377.fees.pass 5 84 (select hg5bbbbaaaaaaababb hw) (select vg5bbbbaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaababb hg5bbbbaaaaaaababb vg5bbbbaaaaaaababb cents5bbbbaaaaaaababb
theorem g5bbbbaaaaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabab := cutY (region := r5bbbbaaaaaaabab) g5bbbbaaaaaaababa g5bbbbaaaaaaababb
theorem g5bbbbaaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaaba := cutX (region := r5bbbbaaaaaaaba) g5bbbbaaaaaaabaa g5bbbbaaaaaaabab
noncomputable def r5bbbbaaaaaaabb : Panel := {r5bbbbaaaaaaab with yl := r5bbbbaaaaaaab.yl.mid r5bbbbaaaaaaab.yr}
noncomputable def hg5bbbbaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGb.Scacf6a440fe6637f.fees.valid (1/256) (3/512) r5bbbbaaaaaaabb = true := by rw [panel_eq (a := r5bbbbaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scacf6a440fe6637f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scacf6a440fe6637f.valid
theorem cents5bbbbaaaaaaabb : SqPack.T5.Cell19.CutGb.Scacf6a440fe6637f.fees.pass 5 84 (select hg5bbbbaaaaaaabb hw) (select vg5bbbbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaaabb hg5bbbbaaaaaaabb vg5bbbbaaaaaaabb cents5bbbbaaaaaaabb
theorem g5bbbbaaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaab := cutY (region := r5bbbbaaaaaaab) g5bbbbaaaaaaaba g5bbbbaaaaaaabb
theorem g5bbbbaaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaa := cutX (region := r5bbbbaaaaaaa) g5bbbbaaaaaaaa g5bbbbaaaaaaab
noncomputable def r5bbbbaaaaaab : Panel := {r5bbbbaaaaaa with yl := r5bbbbaaaaaa.yl.mid r5bbbbaaaaaa.yr}
noncomputable def r5bbbbaaaaaaba : Panel := {r5bbbbaaaaaab with xr := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabaa : Panel := {r5bbbbaaaaaaba with yr := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def hg5bbbbaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se45dd427f2ca9d0d.fees.valid (1/256) (3/512) r5bbbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se45dd427f2ca9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se45dd427f2ca9d0d.valid
theorem cents5bbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se45dd427f2ca9d0d.fees.pass 5 84 (select hg5bbbbaaaaaabaa hw) (select vg5bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabaa hg5bbbbaaaaaabaa vg5bbbbaaaaaabaa cents5bbbbaaaaaabaa
noncomputable def r5bbbbaaaaaabab : Panel := {r5bbbbaaaaaaba with yl := r5bbbbaaaaaaba.yl.mid r5bbbbaaaaaaba.yr}
noncomputable def r5bbbbaaaaaababa : Panel := {r5bbbbaaaaaabab with xr := r5bbbbaaaaaabab.xl.mid r5bbbbaaaaaabab.xr}
noncomputable def r5bbbbaaaaaababaa : Panel := {r5bbbbaaaaaababa with yr := r5bbbbaaaaaababa.yl.mid r5bbbbaaaaaababa.yr}
noncomputable def hg5bbbbaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababaa : SqPack.T5.Cell19.CutGb.S866de7564c24012b.fees.valid (1/256) (3/512) r5bbbbaaaaaababaa = true := by rw [panel_eq (a := r5bbbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.S866de7564c24012b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S866de7564c24012b.valid
theorem cents5bbbbaaaaaababaa : SqPack.T5.Cell19.CutGb.S866de7564c24012b.fees.pass 5 84 (select hg5bbbbaaaaaababaa hw) (select vg5bbbbaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaababaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababaa hg5bbbbaaaaaababaa vg5bbbbaaaaaababaa cents5bbbbaaaaaababaa
noncomputable def r5bbbbaaaaaababab : Panel := {r5bbbbaaaaaababa with yl := r5bbbbaaaaaababa.yl.mid r5bbbbaaaaaababa.yr}
noncomputable def hg5bbbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sc880bc379efb2351.fees.valid (1/256) (3/512) r5bbbbaaaaaababab = true := by rw [panel_eq (a := r5bbbbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc880bc379efb2351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc880bc379efb2351.valid
theorem cents5bbbbaaaaaababab : SqPack.T5.Cell19.CutGb.Sc880bc379efb2351.fees.pass 5 84 (select hg5bbbbaaaaaababab hw) (select vg5bbbbaaaaaababab vw) = true := by decide +kernel
theorem g5bbbbaaaaaababab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababab hg5bbbbaaaaaababab vg5bbbbaaaaaababab cents5bbbbaaaaaababab
theorem g5bbbbaaaaaababa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababa := cutY (region := r5bbbbaaaaaababa) g5bbbbaaaaaababaa g5bbbbaaaaaababab
noncomputable def r5bbbbaaaaaababb : Panel := {r5bbbbaaaaaabab with xl := r5bbbbaaaaaabab.xl.mid r5bbbbaaaaaabab.xr}
noncomputable def r5bbbbaaaaaababba : Panel := {r5bbbbaaaaaababb with yr := r5bbbbaaaaaababb.yl.mid r5bbbbaaaaaababb.yr}
noncomputable def hg5bbbbaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababba : SqPack.T5.Cell19.CutGb.S8567b920dbb481c6.fees.valid (1/256) (3/512) r5bbbbaaaaaababba = true := by rw [panel_eq (a := r5bbbbaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S8567b920dbb481c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8567b920dbb481c6.valid
theorem cents5bbbbaaaaaababba : SqPack.T5.Cell19.CutGb.S8567b920dbb481c6.fees.pass 5 84 (select hg5bbbbaaaaaababba hw) (select vg5bbbbaaaaaababba vw) = true := by decide +kernel
theorem g5bbbbaaaaaababba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababba hg5bbbbaaaaaababba vg5bbbbaaaaaababba cents5bbbbaaaaaababba
noncomputable def r5bbbbaaaaaababbb : Panel := {r5bbbbaaaaaababb with yl := r5bbbbaaaaaababb.yl.mid r5bbbbaaaaaababb.yr}
noncomputable def hg5bbbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S489f78187dc7693b.fees.valid (1/256) (3/512) r5bbbbaaaaaababbb = true := by rw [panel_eq (a := r5bbbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S489f78187dc7693b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S489f78187dc7693b.valid
theorem cents5bbbbaaaaaababbb : SqPack.T5.Cell19.CutGb.S489f78187dc7693b.fees.pass 5 84 (select hg5bbbbaaaaaababbb hw) (select vg5bbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaababbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaababbb hg5bbbbaaaaaababbb vg5bbbbaaaaaababbb cents5bbbbaaaaaababbb
theorem g5bbbbaaaaaababb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaababb := cutY (region := r5bbbbaaaaaababb) g5bbbbaaaaaababba g5bbbbaaaaaababbb
theorem g5bbbbaaaaaabab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabab := cutX (region := r5bbbbaaaaaabab) g5bbbbaaaaaababa g5bbbbaaaaaababb
theorem g5bbbbaaaaaaba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaaba := cutY (region := r5bbbbaaaaaaba) g5bbbbaaaaaabaa g5bbbbaaaaaabab
noncomputable def r5bbbbaaaaaabb : Panel := {r5bbbbaaaaaab with xl := r5bbbbaaaaaab.xl.mid r5bbbbaaaaaab.xr}
noncomputable def r5bbbbaaaaaabba : Panel := {r5bbbbaaaaaabb with yr := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def hg5bbbbaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sabb629cab8d93de3.fees.valid (1/256) (3/512) r5bbbbaaaaaabba = true := by rw [panel_eq (a := r5bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sabb629cab8d93de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabb629cab8d93de3.valid
theorem cents5bbbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sabb629cab8d93de3.fees.pass 5 84 (select hg5bbbbaaaaaabba hw) (select vg5bbbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabba hg5bbbbaaaaaabba vg5bbbbaaaaaabba cents5bbbbaaaaaabba
noncomputable def r5bbbbaaaaaabbb : Panel := {r5bbbbaaaaaabb with yl := r5bbbbaaaaaabb.yl.mid r5bbbbaaaaaabb.yr}
noncomputable def r5bbbbaaaaaabbba : Panel := {r5bbbbaaaaaabbb with xr := r5bbbbaaaaaabbb.xl.mid r5bbbbaaaaaabbb.xr}
noncomputable def r5bbbbaaaaaabbbaa : Panel := {r5bbbbaaaaaabbba with yr := r5bbbbaaaaaabbba.yl.mid r5bbbbaaaaaabbba.yr}
noncomputable def hg5bbbbaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9914f7db42607b3d.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S9914f7db42607b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9914f7db42607b3d.valid
theorem cents5bbbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S9914f7db42607b3d.fees.pass 5 84 (select hg5bbbbaaaaaabbbaa hw) (select vg5bbbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbaa hg5bbbbaaaaaabbbaa vg5bbbbaaaaaabbbaa cents5bbbbaaaaaabbbaa
noncomputable def r5bbbbaaaaaabbbab : Panel := {r5bbbbaaaaaabbba with yl := r5bbbbaaaaaabbba.yl.mid r5bbbbaaaaaabbba.yr}
noncomputable def hg5bbbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S93b581a1c12d0d91.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S93b581a1c12d0d91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93b581a1c12d0d91.valid
theorem cents5bbbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S93b581a1c12d0d91.fees.pass 5 84 (select hg5bbbbaaaaaabbbab hw) (select vg5bbbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbab hg5bbbbaaaaaabbbab vg5bbbbaaaaaabbbab cents5bbbbaaaaaabbbab
theorem g5bbbbaaaaaabbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbba := cutY (region := r5bbbbaaaaaabbba) g5bbbbaaaaaabbbaa g5bbbbaaaaaabbbab
noncomputable def r5bbbbaaaaaabbbb : Panel := {r5bbbbaaaaaabbb with xl := r5bbbbaaaaaabbb.xl.mid r5bbbbaaaaaabbb.xr}
noncomputable def r5bbbbaaaaaabbbba : Panel := {r5bbbbaaaaaabbbb with yr := r5bbbbaaaaaabbbb.yl.mid r5bbbbaaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1e7951272cb84843.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbba = true := by rw [panel_eq (a := r5bbbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S1e7951272cb84843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e7951272cb84843.valid
theorem cents5bbbbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S1e7951272cb84843.fees.pass 5 84 (select hg5bbbbaaaaaabbbba hw) (select vg5bbbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbba : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbba hg5bbbbaaaaaabbbba vg5bbbbaaaaaabbbba cents5bbbbaaaaaabbbba
noncomputable def r5bbbbaaaaaabbbbb : Panel := {r5bbbbaaaaaabbbb with yl := r5bbbbaaaaaabbbb.yl.mid r5bbbbaaaaaabbbb.yr}
noncomputable def hg5bbbbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S51da8118d945125e.fees.valid (1/256) (3/512) r5bbbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S51da8118d945125e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51da8118d945125e.valid
theorem cents5bbbbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S51da8118d945125e.fees.pass 5 84 (select hg5bbbbaaaaaabbbbb hw) (select vg5bbbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaaaaaabbbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaabbbbb hg5bbbbaaaaaabbbbb vg5bbbbaaaaaabbbbb cents5bbbbaaaaaabbbbb
theorem g5bbbbaaaaaabbbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbbb := cutY (region := r5bbbbaaaaaabbbb) g5bbbbaaaaaabbbba g5bbbbaaaaaabbbbb
theorem g5bbbbaaaaaabbb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabbb := cutX (region := r5bbbbaaaaaabbb) g5bbbbaaaaaabbba g5bbbbaaaaaabbbb
theorem g5bbbbaaaaaabb : At table 5 84 (1/256) (3/512) r5bbbbaaaaaabb := cutY (region := r5bbbbaaaaaabb) g5bbbbaaaaaabba g5bbbbaaaaaabbb
theorem g5bbbbaaaaaab : At table 5 84 (1/256) (3/512) r5bbbbaaaaaab := cutX (region := r5bbbbaaaaaab) g5bbbbaaaaaaba g5bbbbaaaaaabb
theorem g5bbbbaaaaaa : At table 5 84 (1/256) (3/512) r5bbbbaaaaaa := cutY (region := r5bbbbaaaaaa) g5bbbbaaaaaaa g5bbbbaaaaaab
#print axioms g5bbbbaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
