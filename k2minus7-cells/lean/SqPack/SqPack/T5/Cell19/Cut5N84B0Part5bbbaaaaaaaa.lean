import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb968
import SqPack.T5.Cell19.CutGb969
import SqPack.T5.Cell19.CutGb970
import SqPack.T5.Cell19.CutGb971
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
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with xr := r5bbbaaaaaaa.xl.mid r5bbbaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaa : Panel := {r5bbbaaaaaaaa with yr := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaa : Panel := {r5bbbaaaaaaaaa with xr := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaa with yr := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaaaaa with xr := r5bbbaaaaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaaaaaa : Panel := {r5bbbaaaaaaaaaaaaaaaaaa with yr := r5bbbaaaaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6a6510926118ba03.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S6a6510926118ba03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a6510926118ba03.valid
theorem cents5bbbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S6a6510926118ba03.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaaaaaa hw) (select vg5bbbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaaaaa hg5bbbaaaaaaaaaaaaaaaaaaa vg5bbbaaaaaaaaaaaaaaaaaaa cents5bbbaaaaaaaaaaaaaaaaaaa
noncomputable def r5bbbaaaaaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa640436daaef69ef.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa640436daaef69ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa640436daaef69ef.valid
theorem cents5bbbaaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa640436daaef69ef.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se5fc8126d1508c58.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se5fc8126d1508c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5fc8126d1508c58.valid
theorem cents5bbbaaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se5fc8126d1508c58.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S46f588039891de60.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S46f588039891de60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46f588039891de60.valid
theorem cents5bbbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S46f588039891de60.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sfb5bc362ce56fa24.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sfb5bc362ce56fa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb5bc362ce56fa24.valid
theorem cents5bbbaaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sfb5bc362ce56fa24.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaaba hw) (select vg5bbbaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaaba hg5bbbaaaaaaaaaaaaaaaba vg5bbbaaaaaaaaaaaaaaaba cents5bbbaaaaaaaaaaaaaaaba
noncomputable def r5bbbaaaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0cb72706bacc06db.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0cb72706bacc06db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cb72706bacc06db.valid
theorem cents5bbbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0cb72706bacc06db.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6a0d7e8eacfb2ea4.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6a0d7e8eacfb2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a0d7e8eacfb2ea4.valid
theorem cents5bbbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6a0d7e8eacfb2ea4.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaaab hg5bbbaaaaaaaaaaaaaab vg5bbbaaaaaaaaaaaaaab cents5bbbaaaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdb3c5140936cea09.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sdb3c5140936cea09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb3c5140936cea09.valid
theorem cents5bbbaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sdb3c5140936cea09.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabaaa hw) (select vg5bbbaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabaaa hg5bbbaaaaaaaaaaaaabaaa vg5bbbaaaaaaaaaaaaabaaa cents5bbbaaaaaaaaaaaaabaaa
noncomputable def r5bbbaaaaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bbbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb59d202547bb6098.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sb59d202547bb6098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb59d202547bb6098.valid
theorem cents5bbbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sb59d202547bb6098.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabaab hg5bbbaaaaaaaaaaaaabaab vg5bbbaaaaaaaaaaaaabaab cents5bbbaaaaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaaaaabaa) g5bbbaaaaaaaaaaaaabaaa g5bbbaaaaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaaaaabab with yr := r5bbbaaaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S740846dd1e4582ef.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S740846dd1e4582ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S740846dd1e4582ef.valid
theorem cents5bbbaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S740846dd1e4582ef.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaababa hg5bbbaaaaaaaaaaaaababa vg5bbbaaaaaaaaaaaaababa cents5bbbaaaaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaaaaabab with yl := r5bbbaaaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2b36b2c40def3a34.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S2b36b2c40def3a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2b36b2c40def3a34.valid
theorem cents5bbbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S2b36b2c40def3a34.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaababb hg5bbbaaaaaaaaaaaaababb vg5bbbaaaaaaaaaaaaababb cents5bbbaaaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaaaaabab) g5bbbaaaaaaaaaaaaababa g5bbbaaaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaaaba) g5bbbaaaaaaaaaaaaabaa g5bbbaaaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sffe3a9aa74d84186.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sffe3a9aa74d84186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sffe3a9aa74d84186.valid
theorem cents5bbbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sffe3a9aa74d84186.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaaabb hg5bbbaaaaaaaaaaaaabb vg5bbbaaaaaaaaaaaaabb cents5bbbaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaaaab) g5bbbaaaaaaaaaaaaaba g5bbbaaaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaaa g5bbbaaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaaa with yl := r5bbbaaaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Saedf707a8b41af93.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Saedf707a8b41af93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saedf707a8b41af93.valid
theorem cents5bbbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Saedf707a8b41af93.fees.pass 5 84 (select hg5bbbaaaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaaab hg5bbbaaaaaaaaaaaab vg5bbbaaaaaaaaaaaab cents5bbbaaaaaaaaaaaab
theorem g5bbbaaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaaaa) g5bbbaaaaaaaaaaaaa g5bbbaaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaaa with xl := r5bbbaaaaaaaaaaa.xl.mid r5bbbaaaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaaaba : Panel := {r5bbbaaaaaaaaaaab with yr := r5bbbaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaaaba with xr := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaaaabaa with yr := r5bbbaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaaaaabaaa with xr := r5bbbaaaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaaaaabaaaa with yr := r5bbbaaaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc7e26901a48b7d36.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc7e26901a48b7d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7e26901a48b7d36.valid
theorem cents5bbbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc7e26901a48b7d36.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaaaa hg5bbbaaaaaaaaaaabaaaaa vg5bbbaaaaaaaaaaabaaaaa cents5bbbaaaaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaaaaabaaaa with yl := r5bbbaaaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaaaabaaaa.yr}
noncomputable def r5bbbaaaaaaaaaaabaaaaba : Panel := {r5bbbaaaaaaaaaaabaaaab with xr := r5bbbaaaaaaaaaaabaaaab.xl.mid r5bbbaaaaaaaaaaabaaaab.xr}
noncomputable def hg5bbbaaaaaaaaaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bbbaaaaaaaaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S6422637083d6658b.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGb.S6422637083d6658b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6422637083d6658b.valid
theorem cents5bbbaaaaaaaaaaabaaaaba : SqPack.T5.Cell19.CutGb.S6422637083d6658b.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaaaba hw) (select vg5bbbaaaaaaaaaaabaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaaaba hg5bbbaaaaaaaaaaabaaaaba vg5bbbaaaaaaaaaaabaaaaba cents5bbbaaaaaaaaaaabaaaaba
noncomputable def r5bbbaaaaaaaaaaabaaaabb : Panel := {r5bbbaaaaaaaaaaabaaaab with xl := r5bbbaaaaaaaaaaabaaaab.xl.mid r5bbbaaaaaaaaaaabaaaab.xr}
noncomputable def r5bbbaaaaaaaaaaabaaaabba : Panel := {r5bbbaaaaaaaaaaabaaaabb with yr := r5bbbaaaaaaaaaaabaaaabb.yl.mid r5bbbaaaaaaaaaaabaaaabb.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S47e17b44f49ed8b6.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaaabba) (b := SqPack.T5.Cell19.CutGb.S47e17b44f49ed8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47e17b44f49ed8b6.valid
theorem cents5bbbaaaaaaaaaaabaaaabba : SqPack.T5.Cell19.CutGb.S47e17b44f49ed8b6.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaaabba hw) (select vg5bbbaaaaaaaaaaabaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaaabba hg5bbbaaaaaaaaaaabaaaabba vg5bbbaaaaaaaaaaabaaaabba cents5bbbaaaaaaaaaaabaaaabba
noncomputable def r5bbbaaaaaaaaaaabaaaabbb : Panel := {r5bbbaaaaaaaaaaabaaaabb with yl := r5bbbaaaaaaaaaaabaaaabb.yl.mid r5bbbaaaaaaaaaaabaaaabb.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S43d5888497405da6.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGb.S43d5888497405da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d5888497405da6.valid
theorem cents5bbbaaaaaaaaaaabaaaabbb : SqPack.T5.Cell19.CutGb.S43d5888497405da6.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaaabbb hw) (select vg5bbbaaaaaaaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaaabbb hg5bbbaaaaaaaaaaabaaaabbb vg5bbbaaaaaaaaaaabaaaabbb cents5bbbaaaaaaaaaaabaaaabbb
theorem g5bbbaaaaaaaaaaabaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaabb := cutY (region := r5bbbaaaaaaaaaaabaaaabb) g5bbbaaaaaaaaaaabaaaabba g5bbbaaaaaaaaaaabaaaabbb
theorem g5bbbaaaaaaaaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaab := cutX (region := r5bbbaaaaaaaaaaabaaaab) g5bbbaaaaaaaaaaabaaaaba g5bbbaaaaaaaaaaabaaaabb
theorem g5bbbaaaaaaaaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaaaaabaaaa) g5bbbaaaaaaaaaaabaaaaa g5bbbaaaaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaaaaabaaab : Panel := {r5bbbaaaaaaaaaaabaaa with xl := r5bbbaaaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaaaaabaaaba : Panel := {r5bbbaaaaaaaaaaabaaab with yr := r5bbbaaaaaaaaaaabaaab.yl.mid r5bbbaaaaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3a1c3d8bff5fc80a.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3a1c3d8bff5fc80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a1c3d8bff5fc80a.valid
theorem cents5bbbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3a1c3d8bff5fc80a.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaaba hw) (select vg5bbbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaaba hg5bbbaaaaaaaaaaabaaaba vg5bbbaaaaaaaaaaabaaaba cents5bbbaaaaaaaaaaabaaaba
noncomputable def r5bbbaaaaaaaaaaabaaabb : Panel := {r5bbbaaaaaaaaaaabaaab with yl := r5bbbaaaaaaaaaaabaaab.yl.mid r5bbbaaaaaaaaaaabaaab.yr}
noncomputable def r5bbbaaaaaaaaaaabaaabba : Panel := {r5bbbaaaaaaaaaaabaaabb with xr := r5bbbaaaaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaaaaaabaaabbaa : Panel := {r5bbbaaaaaaaaaaabaaabba with yr := r5bbbaaaaaaaaaaabaaabba.yl.mid r5bbbaaaaaaaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sc97387a0699aa6c1.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc97387a0699aa6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc97387a0699aa6c1.valid
theorem cents5bbbaaaaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.Sc97387a0699aa6c1.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaabbaa hw) (select vg5bbbaaaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaabbaa hg5bbbaaaaaaaaaaabaaabbaa vg5bbbaaaaaaaaaaabaaabbaa cents5bbbaaaaaaaaaaabaaabbaa
noncomputable def r5bbbaaaaaaaaaaabaaabbab : Panel := {r5bbbaaaaaaaaaaabaaabba with yl := r5bbbaaaaaaaaaaabaaabba.yl.mid r5bbbaaaaaaaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbbaaaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Scaea88fd2cd95662.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Scaea88fd2cd95662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaea88fd2cd95662.valid
theorem cents5bbbaaaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.Scaea88fd2cd95662.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaabbab hw) (select vg5bbbaaaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaabbab hg5bbbaaaaaaaaaaabaaabbab vg5bbbaaaaaaaaaaabaaabbab cents5bbbaaaaaaaaaaabaaabbab
theorem g5bbbaaaaaaaaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabba := cutY (region := r5bbbaaaaaaaaaaabaaabba) g5bbbaaaaaaaaaaabaaabbaa g5bbbaaaaaaaaaaabaaabbab
noncomputable def r5bbbaaaaaaaaaaabaaabbb : Panel := {r5bbbaaaaaaaaaaabaaabb with xl := r5bbbaaaaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaaaaabaaabb.xr}
noncomputable def hg5bbbaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaaabbb : SqPack.T5.Cell19.CutGb.S3f881af856287a7d.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaaabbb) (b := SqPack.T5.Cell19.CutGb.S3f881af856287a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f881af856287a7d.valid
theorem cents5bbbaaaaaaaaaaabaaabbb : SqPack.T5.Cell19.CutGb.S3f881af856287a7d.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaaabbb hw) (select vg5bbbaaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaaabbb hg5bbbaaaaaaaaaaabaaabbb vg5bbbaaaaaaaaaaabaaabbb cents5bbbaaaaaaaaaaabaaabbb
theorem g5bbbaaaaaaaaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaabb := cutX (region := r5bbbaaaaaaaaaaabaaabb) g5bbbaaaaaaaaaaabaaabba g5bbbaaaaaaaaaaabaaabbb
theorem g5bbbaaaaaaaaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaab := cutY (region := r5bbbaaaaaaaaaaabaaab) g5bbbaaaaaaaaaaabaaaba g5bbbaaaaaaaaaaabaaabb
theorem g5bbbaaaaaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaaaaabaaa) g5bbbaaaaaaaaaaabaaaa g5bbbaaaaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaaaabaa with yl := r5bbbaaaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se432e50154e50940.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se432e50154e50940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se432e50154e50940.valid
theorem cents5bbbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se432e50154e50940.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabaab hg5bbbaaaaaaaaaaabaab vg5bbbaaaaaaaaaaabaab cents5bbbaaaaaaaaaaabaab
theorem g5bbbaaaaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaaaabaa) g5bbbaaaaaaaaaaabaaa g5bbbaaaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaaaba with xl := r5bbbaaaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaaaababa : Panel := {r5bbbaaaaaaaaaaabab with yr := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S9d2c1547cca52738.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S9d2c1547cca52738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d2c1547cca52738.valid
theorem cents5bbbaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S9d2c1547cca52738.fees.pass 5 84 (select hg5bbbaaaaaaaaaaababa hw) (select vg5bbbaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababa hg5bbbaaaaaaaaaaababa vg5bbbaaaaaaaaaaababa cents5bbbaaaaaaaaaaababa
noncomputable def r5bbbaaaaaaaaaaababb : Panel := {r5bbbaaaaaaaaaaabab with yl := r5bbbaaaaaaaaaaabab.yl.mid r5bbbaaaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf434cc4dc7ba7616.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf434cc4dc7ba7616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf434cc4dc7ba7616.valid
theorem cents5bbbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf434cc4dc7ba7616.fees.pass 5 84 (select hg5bbbaaaaaaaaaaababb hw) (select vg5bbbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaababb hg5bbbaaaaaaaaaaababb vg5bbbaaaaaaaaaaababb cents5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaaaabab) g5bbbaaaaaaaaaaababa g5bbbaaaaaaaaaaababb
theorem g5bbbaaaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaaaba) g5bbbaaaaaaaaaaabaa g5bbbaaaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaaaabb : Panel := {r5bbbaaaaaaaaaaab with yl := r5bbbaaaaaaaaaaab.yl.mid r5bbbaaaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S161d89193f2d5099.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S161d89193f2d5099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S161d89193f2d5099.valid
theorem cents5bbbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S161d89193f2d5099.fees.pass 5 84 (select hg5bbbaaaaaaaaaaabb hw) (select vg5bbbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaaabb hg5bbbaaaaaaaaaaabb vg5bbbaaaaaaaaaaabb cents5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaab := cutY (region := r5bbbaaaaaaaaaaab) g5bbbaaaaaaaaaaaba g5bbbaaaaaaaaaaabb
theorem g5bbbaaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaaa := cutX (region := r5bbbaaaaaaaaaaa) g5bbbaaaaaaaaaaaa g5bbbaaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaaab : Panel := {r5bbbaaaaaaaaaa with yl := r5bbbaaaaaaaaaa.yl.mid r5bbbaaaaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sacafef4a116bdf6e.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sacafef4a116bdf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sacafef4a116bdf6e.valid
theorem cents5bbbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sacafef4a116bdf6e.fees.pass 5 84 (select hg5bbbaaaaaaaaaab hw) (select vg5bbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaaab hg5bbbaaaaaaaaaab vg5bbbaaaaaaaaaab cents5bbbaaaaaaaaaab
theorem g5bbbaaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaa := cutY (region := r5bbbaaaaaaaaaa) g5bbbaaaaaaaaaaa g5bbbaaaaaaaaaab
noncomputable def r5bbbaaaaaaaaab : Panel := {r5bbbaaaaaaaaa with xl := r5bbbaaaaaaaaa.xl.mid r5bbbaaaaaaaaa.xr}
noncomputable def r5bbbaaaaaaaaaba : Panel := {r5bbbaaaaaaaaab with yr := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def r5bbbaaaaaaaaabaa : Panel := {r5bbbaaaaaaaaaba with xr := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaabaaa : Panel := {r5bbbaaaaaaaaabaa with yr := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def r5bbbaaaaaaaaabaaaa : Panel := {r5bbbaaaaaaaaabaaa with xr := r5bbbaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaaabaaaaa : Panel := {r5bbbaaaaaaaaabaaaa with yr := r5bbbaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf5bf8b12d8ef8dd1.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf5bf8b12d8ef8dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5bf8b12d8ef8dd1.valid
theorem cents5bbbaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sf5bf8b12d8ef8dd1.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaaaa hw) (select vg5bbbaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaaaa hg5bbbaaaaaaaaabaaaaa vg5bbbaaaaaaaaabaaaaa cents5bbbaaaaaaaaabaaaaa
noncomputable def r5bbbaaaaaaaaabaaaab : Panel := {r5bbbaaaaaaaaabaaaa with yl := r5bbbaaaaaaaaabaaaa.yl.mid r5bbbaaaaaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5bbbaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S93bba4be3f56f05a.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S93bba4be3f56f05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93bba4be3f56f05a.valid
theorem cents5bbbaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S93bba4be3f56f05a.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaaab hw) (select vg5bbbaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaaab hg5bbbaaaaaaaaabaaaab vg5bbbaaaaaaaaabaaaab cents5bbbaaaaaaaaabaaaab
theorem g5bbbaaaaaaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaaa := cutY (region := r5bbbaaaaaaaaabaaaa) g5bbbaaaaaaaaabaaaaa g5bbbaaaaaaaaabaaaab
noncomputable def r5bbbaaaaaaaaabaaab : Panel := {r5bbbaaaaaaaaabaaa with xl := r5bbbaaaaaaaaabaaa.xl.mid r5bbbaaaaaaaaabaaa.xr}
noncomputable def r5bbbaaaaaaaaabaaaba : Panel := {r5bbbaaaaaaaaabaaab with yr := r5bbbaaaaaaaaabaaab.yl.mid r5bbbaaaaaaaaabaaab.yr}
noncomputable def hg5bbbaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S136d2cb6df8cad35.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S136d2cb6df8cad35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S136d2cb6df8cad35.valid
theorem cents5bbbaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S136d2cb6df8cad35.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaaba hw) (select vg5bbbaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaaba hg5bbbaaaaaaaaabaaaba vg5bbbaaaaaaaaabaaaba cents5bbbaaaaaaaaabaaaba
noncomputable def r5bbbaaaaaaaaabaaabb : Panel := {r5bbbaaaaaaaaabaaab with yl := r5bbbaaaaaaaaabaaab.yl.mid r5bbbaaaaaaaaabaaab.yr}
noncomputable def r5bbbaaaaaaaaabaaabba : Panel := {r5bbbaaaaaaaaabaaabb with xr := r5bbbaaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaaaabaaabbaa : Panel := {r5bbbaaaaaaaaabaaabba with yr := r5bbbaaaaaaaaabaaabba.yl.mid r5bbbaaaaaaaaabaaabba.yr}
noncomputable def r5bbbaaaaaaaaabaaabbaaa : Panel := {r5bbbaaaaaaaaabaaabbaa with xr := r5bbbaaaaaaaaabaaabbaa.xl.mid r5bbbaaaaaaaaabaaabbaa.xr}
noncomputable def r5bbbaaaaaaaaabaaabbaaaa : Panel := {r5bbbaaaaaaaaabaaabbaaa with yr := r5bbbaaaaaaaaabaaabbaaa.yl.mid r5bbbaaaaaaaaabaaabbaaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbaaaa : SqPack.T5.Cell19.CutGb.S73648e7a1aee9da4.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGb.S73648e7a1aee9da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73648e7a1aee9da4.valid
theorem cents5bbbaaaaaaaaabaaabbaaaa : SqPack.T5.Cell19.CutGb.S73648e7a1aee9da4.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbaaaa hw) (select vg5bbbaaaaaaaaabaaabbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbaaaa hg5bbbaaaaaaaaabaaabbaaaa vg5bbbaaaaaaaaabaaabbaaaa cents5bbbaaaaaaaaabaaabbaaaa
noncomputable def r5bbbaaaaaaaaabaaabbaaab : Panel := {r5bbbaaaaaaaaabaaabbaaa with yl := r5bbbaaaaaaaaabaaabbaaa.yl.mid r5bbbaaaaaaaaabaaabbaaa.yr}
noncomputable def hg5bbbaaaaaaaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbbaaaaaaaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbaaab : SqPack.T5.Cell19.CutGb.S47c0e80f56747f39.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbaaab) (b := SqPack.T5.Cell19.CutGb.S47c0e80f56747f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47c0e80f56747f39.valid
theorem cents5bbbaaaaaaaaabaaabbaaab : SqPack.T5.Cell19.CutGb.S47c0e80f56747f39.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbaaab hw) (select vg5bbbaaaaaaaaabaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbaaab hg5bbbaaaaaaaaabaaabbaaab vg5bbbaaaaaaaaabaaabbaaab cents5bbbaaaaaaaaabaaabbaaab
theorem g5bbbaaaaaaaaabaaabbaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaaa := cutY (region := r5bbbaaaaaaaaabaaabbaaa) g5bbbaaaaaaaaabaaabbaaaa g5bbbaaaaaaaaabaaabbaaab
noncomputable def r5bbbaaaaaaaaabaaabbaab : Panel := {r5bbbaaaaaaaaabaaabbaa with xl := r5bbbaaaaaaaaabaaabbaa.xl.mid r5bbbaaaaaaaaabaaabbaa.xr}
noncomputable def hg5bbbaaaaaaaaabaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbaab : SqPack.T5.Cell19.CutGb.S8aa7ba1baa04e914.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbaab) (b := SqPack.T5.Cell19.CutGb.S8aa7ba1baa04e914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8aa7ba1baa04e914.valid
theorem cents5bbbaaaaaaaaabaaabbaab : SqPack.T5.Cell19.CutGb.S8aa7ba1baa04e914.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbaab hw) (select vg5bbbaaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbaab hg5bbbaaaaaaaaabaaabbaab vg5bbbaaaaaaaaabaaabbaab cents5bbbaaaaaaaaabaaabbaab
theorem g5bbbaaaaaaaaabaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbaa := cutX (region := r5bbbaaaaaaaaabaaabbaa) g5bbbaaaaaaaaabaaabbaaa g5bbbaaaaaaaaabaaabbaab
noncomputable def r5bbbaaaaaaaaabaaabbab : Panel := {r5bbbaaaaaaaaabaaabba with yl := r5bbbaaaaaaaaabaaabba.yl.mid r5bbbaaaaaaaaabaaabba.yr}
noncomputable def hg5bbbaaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S46f72efbd3489c50.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S46f72efbd3489c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46f72efbd3489c50.valid
theorem cents5bbbaaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S46f72efbd3489c50.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbab hw) (select vg5bbbaaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbab hg5bbbaaaaaaaaabaaabbab vg5bbbaaaaaaaaabaaabbab cents5bbbaaaaaaaaabaaabbab
theorem g5bbbaaaaaaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabba := cutY (region := r5bbbaaaaaaaaabaaabba) g5bbbaaaaaaaaabaaabbaa g5bbbaaaaaaaaabaaabbab
noncomputable def r5bbbaaaaaaaaabaaabbb : Panel := {r5bbbaaaaaaaaabaaabb with xl := r5bbbaaaaaaaaabaaabb.xl.mid r5bbbaaaaaaaaabaaabb.xr}
noncomputable def r5bbbaaaaaaaaabaaabbba : Panel := {r5bbbaaaaaaaaabaaabbb with yr := r5bbbaaaaaaaaabaaabbb.yl.mid r5bbbaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S293cbf1620460cb6.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S293cbf1620460cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S293cbf1620460cb6.valid
theorem cents5bbbaaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S293cbf1620460cb6.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbba hw) (select vg5bbbaaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbba hg5bbbaaaaaaaaabaaabbba vg5bbbaaaaaaaaabaaabbba cents5bbbaaaaaaaaabaaabbba
noncomputable def r5bbbaaaaaaaaabaaabbbb : Panel := {r5bbbaaaaaaaaabaaabbb with yl := r5bbbaaaaaaaaabaaabbb.yl.mid r5bbbaaaaaaaaabaaabbb.yr}
noncomputable def hg5bbbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S065028cf0012495f.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S065028cf0012495f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S065028cf0012495f.valid
theorem cents5bbbaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S065028cf0012495f.fees.pass 5 84 (select hg5bbbaaaaaaaaabaaabbbb hw) (select vg5bbbaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaaabbbb hg5bbbaaaaaaaaabaaabbbb vg5bbbaaaaaaaaabaaabbbb cents5bbbaaaaaaaaabaaabbbb
theorem g5bbbaaaaaaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabbb := cutY (region := r5bbbaaaaaaaaabaaabbb) g5bbbaaaaaaaaabaaabbba g5bbbaaaaaaaaabaaabbbb
theorem g5bbbaaaaaaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaabb := cutX (region := r5bbbaaaaaaaaabaaabb) g5bbbaaaaaaaaabaaabba g5bbbaaaaaaaaabaaabbb
theorem g5bbbaaaaaaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaab := cutY (region := r5bbbaaaaaaaaabaaab) g5bbbaaaaaaaaabaaaba g5bbbaaaaaaaaabaaabb
theorem g5bbbaaaaaaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaaa := cutX (region := r5bbbaaaaaaaaabaaa) g5bbbaaaaaaaaabaaaa g5bbbaaaaaaaaabaaab
noncomputable def r5bbbaaaaaaaaabaab : Panel := {r5bbbaaaaaaaaabaa with yl := r5bbbaaaaaaaaabaa.yl.mid r5bbbaaaaaaaaabaa.yr}
noncomputable def hg5bbbaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S95cc6916b250a22b.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S95cc6916b250a22b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95cc6916b250a22b.valid
theorem cents5bbbaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S95cc6916b250a22b.fees.pass 5 84 (select hg5bbbaaaaaaaaabaab hw) (select vg5bbbaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabaab hg5bbbaaaaaaaaabaab vg5bbbaaaaaaaaabaab cents5bbbaaaaaaaaabaab
theorem g5bbbaaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabaa := cutY (region := r5bbbaaaaaaaaabaa) g5bbbaaaaaaaaabaaa g5bbbaaaaaaaaabaab
noncomputable def r5bbbaaaaaaaaabab : Panel := {r5bbbaaaaaaaaaba with xl := r5bbbaaaaaaaaaba.xl.mid r5bbbaaaaaaaaaba.xr}
noncomputable def r5bbbaaaaaaaaababa : Panel := {r5bbbaaaaaaaaabab with yr := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def r5bbbaaaaaaaaababaa : Panel := {r5bbbaaaaaaaaababa with xr := r5bbbaaaaaaaaababa.xl.mid r5bbbaaaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaaaababaaa : Panel := {r5bbbaaaaaaaaababaa with yr := r5bbbaaaaaaaaababaa.yl.mid r5bbbaaaaaaaaababaa.yr}
noncomputable def hg5bbbaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S38bf209d05518bfb.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S38bf209d05518bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38bf209d05518bfb.valid
theorem cents5bbbaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S38bf209d05518bfb.fees.pass 5 84 (select hg5bbbaaaaaaaaababaaa hw) (select vg5bbbaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababaaa hg5bbbaaaaaaaaababaaa vg5bbbaaaaaaaaababaaa cents5bbbaaaaaaaaababaaa
noncomputable def r5bbbaaaaaaaaababaab : Panel := {r5bbbaaaaaaaaababaa with yl := r5bbbaaaaaaaaababaa.yl.mid r5bbbaaaaaaaaababaa.yr}
noncomputable def r5bbbaaaaaaaaababaaba : Panel := {r5bbbaaaaaaaaababaab with xr := r5bbbaaaaaaaaababaab.xl.mid r5bbbaaaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaaaababaabaa : Panel := {r5bbbaaaaaaaaababaaba with yr := r5bbbaaaaaaaaababaaba.yl.mid r5bbbaaaaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sf30da0764d5c7e1d.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.Sf30da0764d5c7e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf30da0764d5c7e1d.valid
theorem cents5bbbaaaaaaaaababaabaa : SqPack.T5.Cell19.CutGb.Sf30da0764d5c7e1d.fees.pass 5 84 (select hg5bbbaaaaaaaaababaabaa hw) (select vg5bbbaaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababaabaa hg5bbbaaaaaaaaababaabaa vg5bbbaaaaaaaaababaabaa cents5bbbaaaaaaaaababaabaa
noncomputable def r5bbbaaaaaaaaababaabab : Panel := {r5bbbaaaaaaaaababaaba with yl := r5bbbaaaaaaaaababaaba.yl.mid r5bbbaaaaaaaaababaaba.yr}
noncomputable def hg5bbbaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8f4fa20f28dd6ab0.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababaabab = true := by rw [panel_eq (a := r5bbbaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S8f4fa20f28dd6ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f4fa20f28dd6ab0.valid
theorem cents5bbbaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S8f4fa20f28dd6ab0.fees.pass 5 84 (select hg5bbbaaaaaaaaababaabab hw) (select vg5bbbaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababaabab hg5bbbaaaaaaaaababaabab vg5bbbaaaaaaaaababaabab cents5bbbaaaaaaaaababaabab
theorem g5bbbaaaaaaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaaba := cutY (region := r5bbbaaaaaaaaababaaba) g5bbbaaaaaaaaababaabaa g5bbbaaaaaaaaababaabab
noncomputable def r5bbbaaaaaaaaababaabb : Panel := {r5bbbaaaaaaaaababaab with xl := r5bbbaaaaaaaaababaab.xl.mid r5bbbaaaaaaaaababaab.xr}
noncomputable def r5bbbaaaaaaaaababaabba : Panel := {r5bbbaaaaaaaaababaabb with yr := r5bbbaaaaaaaaababaabb.yl.mid r5bbbaaaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4bd3704d0eefc448.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S4bd3704d0eefc448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd3704d0eefc448.valid
theorem cents5bbbaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4bd3704d0eefc448.fees.pass 5 84 (select hg5bbbaaaaaaaaababaabba hw) (select vg5bbbaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababaabba hg5bbbaaaaaaaaababaabba vg5bbbaaaaaaaaababaabba cents5bbbaaaaaaaaababaabba
noncomputable def r5bbbaaaaaaaaababaabbb : Panel := {r5bbbaaaaaaaaababaabb with yl := r5bbbaaaaaaaaababaabb.yl.mid r5bbbaaaaaaaaababaabb.yr}
noncomputable def hg5bbbaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se7d5a786ea53e558.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se7d5a786ea53e558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7d5a786ea53e558.valid
theorem cents5bbbaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se7d5a786ea53e558.fees.pass 5 84 (select hg5bbbaaaaaaaaababaabbb hw) (select vg5bbbaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababaabbb hg5bbbaaaaaaaaababaabbb vg5bbbaaaaaaaaababaabbb cents5bbbaaaaaaaaababaabbb
theorem g5bbbaaaaaaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaabb := cutY (region := r5bbbaaaaaaaaababaabb) g5bbbaaaaaaaaababaabba g5bbbaaaaaaaaababaabbb
theorem g5bbbaaaaaaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaab := cutX (region := r5bbbaaaaaaaaababaab) g5bbbaaaaaaaaababaaba g5bbbaaaaaaaaababaabb
theorem g5bbbaaaaaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababaa := cutY (region := r5bbbaaaaaaaaababaa) g5bbbaaaaaaaaababaaa g5bbbaaaaaaaaababaab
noncomputable def r5bbbaaaaaaaaababab : Panel := {r5bbbaaaaaaaaababa with xl := r5bbbaaaaaaaaababa.xl.mid r5bbbaaaaaaaaababa.xr}
noncomputable def r5bbbaaaaaaaaabababa : Panel := {r5bbbaaaaaaaaababab with yr := r5bbbaaaaaaaaababab.yl.mid r5bbbaaaaaaaaababab.yr}
noncomputable def hg5bbbaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf1f41701b3b234d8.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabababa = true := by rw [panel_eq (a := r5bbbaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf1f41701b3b234d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1f41701b3b234d8.valid
theorem cents5bbbaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf1f41701b3b234d8.fees.pass 5 84 (select hg5bbbaaaaaaaaabababa hw) (select vg5bbbaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabababa hg5bbbaaaaaaaaabababa vg5bbbaaaaaaaaabababa cents5bbbaaaaaaaaabababa
noncomputable def r5bbbaaaaaaaaabababb : Panel := {r5bbbaaaaaaaaababab with yl := r5bbbaaaaaaaaababab.yl.mid r5bbbaaaaaaaaababab.yr}
noncomputable def r5bbbaaaaaaaaabababba : Panel := {r5bbbaaaaaaaaabababb with xr := r5bbbaaaaaaaaabababb.xl.mid r5bbbaaaaaaaaabababb.xr}
noncomputable def r5bbbaaaaaaaaabababbaa : Panel := {r5bbbaaaaaaaaabababba with yr := r5bbbaaaaaaaaabababba.yl.mid r5bbbaaaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfe4188dd5eeda72d.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5bbbaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfe4188dd5eeda72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe4188dd5eeda72d.valid
theorem cents5bbbaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfe4188dd5eeda72d.fees.pass 5 84 (select hg5bbbaaaaaaaaabababbaa hw) (select vg5bbbaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabababbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabababbaa hg5bbbaaaaaaaaabababbaa vg5bbbaaaaaaaaabababbaa cents5bbbaaaaaaaaabababbaa
noncomputable def r5bbbaaaaaaaaabababbab : Panel := {r5bbbaaaaaaaaabababba with yl := r5bbbaaaaaaaaabababba.yl.mid r5bbbaaaaaaaaabababba.yr}
noncomputable def hg5bbbaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbbaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa90fc84d4db25abf.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabababbab = true := by rw [panel_eq (a := r5bbbaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa90fc84d4db25abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa90fc84d4db25abf.valid
theorem cents5bbbaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa90fc84d4db25abf.fees.pass 5 84 (select hg5bbbaaaaaaaaabababbab hw) (select vg5bbbaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabababbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabababbab hg5bbbaaaaaaaaabababbab vg5bbbaaaaaaaaabababbab cents5bbbaaaaaaaaabababbab
theorem g5bbbaaaaaaaaabababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababba := cutY (region := r5bbbaaaaaaaaabababba) g5bbbaaaaaaaaabababbaa g5bbbaaaaaaaaabababbab
noncomputable def r5bbbaaaaaaaaabababbb : Panel := {r5bbbaaaaaaaaabababb with xl := r5bbbaaaaaaaaabababb.xl.mid r5bbbaaaaaaaaabababb.xr}
noncomputable def r5bbbaaaaaaaaabababbba : Panel := {r5bbbaaaaaaaaabababbb with yr := r5bbbaaaaaaaaabababbb.yl.mid r5bbbaaaaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbbaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sff2fdba5c8afb149.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabababbba = true := by rw [panel_eq (a := r5bbbaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sff2fdba5c8afb149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff2fdba5c8afb149.valid
theorem cents5bbbaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sff2fdba5c8afb149.fees.pass 5 84 (select hg5bbbaaaaaaaaabababbba hw) (select vg5bbbaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabababbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabababbba hg5bbbaaaaaaaaabababbba vg5bbbaaaaaaaaabababbba cents5bbbaaaaaaaaabababbba
noncomputable def r5bbbaaaaaaaaabababbbb : Panel := {r5bbbaaaaaaaaabababbb with yl := r5bbbaaaaaaaaabababbb.yl.mid r5bbbaaaaaaaaabababbb.yr}
noncomputable def hg5bbbaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[2,0,0,6]]
noncomputable def vg5bbbaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S246d28d92d67fcc7.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5bbbaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S246d28d92d67fcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S246d28d92d67fcc7.valid
theorem cents5bbbaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S246d28d92d67fcc7.fees.pass 5 84 (select hg5bbbaaaaaaaaabababbbb hw) (select vg5bbbaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabababbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabababbbb hg5bbbaaaaaaaaabababbbb vg5bbbaaaaaaaaabababbbb cents5bbbaaaaaaaaabababbbb
theorem g5bbbaaaaaaaaabababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababbb := cutY (region := r5bbbaaaaaaaaabababbb) g5bbbaaaaaaaaabababbba g5bbbaaaaaaaaabababbbb
theorem g5bbbaaaaaaaaabababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabababb := cutX (region := r5bbbaaaaaaaaabababb) g5bbbaaaaaaaaabababba g5bbbaaaaaaaaabababbb
theorem g5bbbaaaaaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababab := cutY (region := r5bbbaaaaaaaaababab) g5bbbaaaaaaaaabababa g5bbbaaaaaaaaabababb
theorem g5bbbaaaaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababa := cutX (region := r5bbbaaaaaaaaababa) g5bbbaaaaaaaaababaa g5bbbaaaaaaaaababab
noncomputable def r5bbbaaaaaaaaababb : Panel := {r5bbbaaaaaaaaabab with yl := r5bbbaaaaaaaaabab.yl.mid r5bbbaaaaaaaaabab.yr}
noncomputable def hg5bbbaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4e8978d65a92fcaf.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S4e8978d65a92fcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e8978d65a92fcaf.valid
theorem cents5bbbaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S4e8978d65a92fcaf.fees.pass 5 84 (select hg5bbbaaaaaaaaababb hw) (select vg5bbbaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaababb hg5bbbaaaaaaaaababb vg5bbbaaaaaaaaababb cents5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabab := cutY (region := r5bbbaaaaaaaaabab) g5bbbaaaaaaaaababa g5bbbaaaaaaaaababb
theorem g5bbbaaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaaba := cutX (region := r5bbbaaaaaaaaaba) g5bbbaaaaaaaaabaa g5bbbaaaaaaaaabab
noncomputable def r5bbbaaaaaaaaabb : Panel := {r5bbbaaaaaaaaab with yl := r5bbbaaaaaaaaab.yl.mid r5bbbaaaaaaaaab.yr}
noncomputable def hg5bbbaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0ce45c1e86bb7b87.fees.valid (1/512) (5/2048) r5bbbaaaaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0ce45c1e86bb7b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce45c1e86bb7b87.valid
theorem cents5bbbaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0ce45c1e86bb7b87.fees.pass 5 84 (select hg5bbbaaaaaaaaabb hw) (select vg5bbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaaabb hg5bbbaaaaaaaaabb vg5bbbaaaaaaaaabb cents5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaab := cutY (region := r5bbbaaaaaaaaab) g5bbbaaaaaaaaaba g5bbbaaaaaaaaabb
theorem g5bbbaaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaa := cutX (region := r5bbbaaaaaaaaa) g5bbbaaaaaaaaaa g5bbbaaaaaaaaab
noncomputable def r5bbbaaaaaaaab : Panel := {r5bbbaaaaaaaa with yl := r5bbbaaaaaaaa.yl.mid r5bbbaaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaaba : Panel := {r5bbbaaaaaaaab with xr := r5bbbaaaaaaaab.xl.mid r5bbbaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaabaa : Panel := {r5bbbaaaaaaaaba with yr := r5bbbaaaaaaaaba.yl.mid r5bbbaaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S1c59c270d94e413c.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1c59c270d94e413c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c59c270d94e413c.valid
theorem cents5bbbaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S1c59c270d94e413c.fees.pass 5 84 (select hg5bbbaaaaaaaabaa hw) (select vg5bbbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabaa hg5bbbaaaaaaaabaa vg5bbbaaaaaaaabaa cents5bbbaaaaaaaabaa
noncomputable def r5bbbaaaaaaaabab : Panel := {r5bbbaaaaaaaaba with yl := r5bbbaaaaaaaaba.yl.mid r5bbbaaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaaababa : Panel := {r5bbbaaaaaaaabab with xr := r5bbbaaaaaaaabab.xl.mid r5bbbaaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaaababaa : Panel := {r5bbbaaaaaaaababa with yr := r5bbbaaaaaaaababa.yl.mid r5bbbaaaaaaaababa.yr}
noncomputable def r5bbbaaaaaaaababaaa : Panel := {r5bbbaaaaaaaababaa with xr := r5bbbaaaaaaaababaa.xl.mid r5bbbaaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaaababaaaa : Panel := {r5bbbaaaaaaaababaaa with yr := r5bbbaaaaaaaababaaa.yl.mid r5bbbaaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S92440e8071132679.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S92440e8071132679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92440e8071132679.valid
theorem cents5bbbaaaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S92440e8071132679.fees.pass 5 84 (select hg5bbbaaaaaaaababaaaa hw) (select vg5bbbaaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaaaa hg5bbbaaaaaaaababaaaa vg5bbbaaaaaaaababaaaa cents5bbbaaaaaaaababaaaa
noncomputable def r5bbbaaaaaaaababaaab : Panel := {r5bbbaaaaaaaababaaa with yl := r5bbbaaaaaaaababaaa.yl.mid r5bbbaaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sba9f06ddc0b288d0.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sba9f06ddc0b288d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba9f06ddc0b288d0.valid
theorem cents5bbbaaaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sba9f06ddc0b288d0.fees.pass 5 84 (select hg5bbbaaaaaaaababaaab hw) (select vg5bbbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaaab hg5bbbaaaaaaaababaaab vg5bbbaaaaaaaababaaab cents5bbbaaaaaaaababaaab
theorem g5bbbaaaaaaaababaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaaa := cutY (region := r5bbbaaaaaaaababaaa) g5bbbaaaaaaaababaaaa g5bbbaaaaaaaababaaab
noncomputable def r5bbbaaaaaaaababaab : Panel := {r5bbbaaaaaaaababaa with xl := r5bbbaaaaaaaababaa.xl.mid r5bbbaaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaaababaaba : Panel := {r5bbbaaaaaaaababaab with yr := r5bbbaaaaaaaababaab.yl.mid r5bbbaaaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sdec44e426806511c.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sdec44e426806511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdec44e426806511c.valid
theorem cents5bbbaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sdec44e426806511c.fees.pass 5 84 (select hg5bbbaaaaaaaababaaba hw) (select vg5bbbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaaba hg5bbbaaaaaaaababaaba vg5bbbaaaaaaaababaaba cents5bbbaaaaaaaababaaba
noncomputable def r5bbbaaaaaaaababaabb : Panel := {r5bbbaaaaaaaababaab with yl := r5bbbaaaaaaaababaab.yl.mid r5bbbaaaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sce885dcc6f477579.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababaabb = true := by rw [panel_eq (a := r5bbbaaaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sce885dcc6f477579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce885dcc6f477579.valid
theorem cents5bbbaaaaaaaababaabb : SqPack.T5.Cell19.CutGb.Sce885dcc6f477579.fees.pass 5 84 (select hg5bbbaaaaaaaababaabb hw) (select vg5bbbaaaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababaabb hg5bbbaaaaaaaababaabb vg5bbbaaaaaaaababaabb cents5bbbaaaaaaaababaabb
theorem g5bbbaaaaaaaababaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaab := cutY (region := r5bbbaaaaaaaababaab) g5bbbaaaaaaaababaaba g5bbbaaaaaaaababaabb
theorem g5bbbaaaaaaaababaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababaa := cutX (region := r5bbbaaaaaaaababaa) g5bbbaaaaaaaababaaa g5bbbaaaaaaaababaab
noncomputable def r5bbbaaaaaaaababab : Panel := {r5bbbaaaaaaaababa with yl := r5bbbaaaaaaaababa.yl.mid r5bbbaaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababab : SqPack.T5.Cell19.CutGb.S31dbf1b36919a3a5.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S31dbf1b36919a3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31dbf1b36919a3a5.valid
theorem cents5bbbaaaaaaaababab : SqPack.T5.Cell19.CutGb.S31dbf1b36919a3a5.fees.pass 5 84 (select hg5bbbaaaaaaaababab hw) (select vg5bbbaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababab hg5bbbaaaaaaaababab vg5bbbaaaaaaaababab cents5bbbaaaaaaaababab
theorem g5bbbaaaaaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababa := cutY (region := r5bbbaaaaaaaababa) g5bbbaaaaaaaababaa g5bbbaaaaaaaababab
noncomputable def r5bbbaaaaaaaababb : Panel := {r5bbbaaaaaaaabab with xl := r5bbbaaaaaaaabab.xl.mid r5bbbaaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaaababba : Panel := {r5bbbaaaaaaaababb with yr := r5bbbaaaaaaaababb.yl.mid r5bbbaaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababba : SqPack.T5.Cell19.CutGb.S324be2edd1c3d050.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababba = true := by rw [panel_eq (a := r5bbbaaaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S324be2edd1c3d050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S324be2edd1c3d050.valid
theorem cents5bbbaaaaaaaababba : SqPack.T5.Cell19.CutGb.S324be2edd1c3d050.fees.pass 5 84 (select hg5bbbaaaaaaaababba hw) (select vg5bbbaaaaaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababba hg5bbbaaaaaaaababba vg5bbbaaaaaaaababba cents5bbbaaaaaaaababba
noncomputable def r5bbbaaaaaaaababbb : Panel := {r5bbbaaaaaaaababb with yl := r5bbbaaaaaaaababb.yl.mid r5bbbaaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa44e80dddce986b0.fees.valid (1/512) (5/2048) r5bbbaaaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sa44e80dddce986b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa44e80dddce986b0.valid
theorem cents5bbbaaaaaaaababbb : SqPack.T5.Cell19.CutGb.Sa44e80dddce986b0.fees.pass 5 84 (select hg5bbbaaaaaaaababbb hw) (select vg5bbbaaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaababbb hg5bbbaaaaaaaababbb vg5bbbaaaaaaaababbb cents5bbbaaaaaaaababbb
theorem g5bbbaaaaaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaababb := cutY (region := r5bbbaaaaaaaababb) g5bbbaaaaaaaababba g5bbbaaaaaaaababbb
theorem g5bbbaaaaaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabab := cutX (region := r5bbbaaaaaaaabab) g5bbbaaaaaaaababa g5bbbaaaaaaaababb
theorem g5bbbaaaaaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaaba := cutY (region := r5bbbaaaaaaaaba) g5bbbaaaaaaaabaa g5bbbaaaaaaaabab
noncomputable def r5bbbaaaaaaaabb : Panel := {r5bbbaaaaaaaab with xl := r5bbbaaaaaaaab.xl.mid r5bbbaaaaaaaab.xr}
noncomputable def r5bbbaaaaaaaabba : Panel := {r5bbbaaaaaaaabb with yr := r5bbbaaaaaaaabb.yl.mid r5bbbaaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabba : SqPack.T5.Cell19.CutGb.Sc2b3527cb3c36d0c.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc2b3527cb3c36d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2b3527cb3c36d0c.valid
theorem cents5bbbaaaaaaaabba : SqPack.T5.Cell19.CutGb.Sc2b3527cb3c36d0c.fees.pass 5 84 (select hg5bbbaaaaaaaabba hw) (select vg5bbbaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabba hg5bbbaaaaaaaabba vg5bbbaaaaaaaabba cents5bbbaaaaaaaabba
noncomputable def r5bbbaaaaaaaabbb : Panel := {r5bbbaaaaaaaabb with yl := r5bbbaaaaaaaabb.yl.mid r5bbbaaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaaabbba : Panel := {r5bbbaaaaaaaabbb with xr := r5bbbaaaaaaaabbb.xl.mid r5bbbaaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaaabbbaa : Panel := {r5bbbaaaaaaaabbba with yr := r5bbbaaaaaaaabbba.yl.mid r5bbbaaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf7777e229295e3da.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sf7777e229295e3da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7777e229295e3da.valid
theorem cents5bbbaaaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sf7777e229295e3da.fees.pass 5 84 (select hg5bbbaaaaaaaabbbaa hw) (select vg5bbbaaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbbaa hg5bbbaaaaaaaabbbaa vg5bbbaaaaaaaabbbaa cents5bbbaaaaaaaabbbaa
noncomputable def r5bbbaaaaaaaabbbab : Panel := {r5bbbaaaaaaaabbba with yl := r5bbbaaaaaaaabbba.yl.mid r5bbbaaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Seb5775e4e82a7b52.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Seb5775e4e82a7b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb5775e4e82a7b52.valid
theorem cents5bbbaaaaaaaabbbab : SqPack.T5.Cell19.CutGb.Seb5775e4e82a7b52.fees.pass 5 84 (select hg5bbbaaaaaaaabbbab hw) (select vg5bbbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbbab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbbab hg5bbbaaaaaaaabbbab vg5bbbaaaaaaaabbbab cents5bbbaaaaaaaabbbab
theorem g5bbbaaaaaaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbba := cutY (region := r5bbbaaaaaaaabbba) g5bbbaaaaaaaabbbaa g5bbbaaaaaaaabbbab
noncomputable def r5bbbaaaaaaaabbbb : Panel := {r5bbbaaaaaaaabbb with xl := r5bbbaaaaaaaabbb.xl.mid r5bbbaaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaaabbbba : Panel := {r5bbbaaaaaaaabbbb with yr := r5bbbaaaaaaaabbbb.yl.mid r5bbbaaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdf67c72ac054775b.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdf67c72ac054775b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf67c72ac054775b.valid
theorem cents5bbbaaaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sdf67c72ac054775b.fees.pass 5 84 (select hg5bbbaaaaaaaabbbba hw) (select vg5bbbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbbba : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbbba hg5bbbaaaaaaaabbbba vg5bbbaaaaaaaabbbba cents5bbbaaaaaaaabbbba
noncomputable def r5bbbaaaaaaaabbbbb : Panel := {r5bbbaaaaaaaabbbb with yl := r5bbbaaaaaaaabbbb.yl.mid r5bbbaaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sda7a0639d3b23e3f.fees.valid (1/512) (5/2048) r5bbbaaaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sda7a0639d3b23e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda7a0639d3b23e3f.valid
theorem cents5bbbaaaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sda7a0639d3b23e3f.fees.pass 5 84 (select hg5bbbaaaaaaaabbbbb hw) (select vg5bbbaaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaaabbbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaabbbbb hg5bbbaaaaaaaabbbbb vg5bbbaaaaaaaabbbbb cents5bbbaaaaaaaabbbbb
theorem g5bbbaaaaaaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbbb := cutY (region := r5bbbaaaaaaaabbbb) g5bbbaaaaaaaabbbba g5bbbaaaaaaaabbbbb
theorem g5bbbaaaaaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabbb := cutX (region := r5bbbaaaaaaaabbb) g5bbbaaaaaaaabbba g5bbbaaaaaaaabbbb
theorem g5bbbaaaaaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaabb := cutY (region := r5bbbaaaaaaaabb) g5bbbaaaaaaaabba g5bbbaaaaaaaabbb
theorem g5bbbaaaaaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaab := cutX (region := r5bbbaaaaaaaab) g5bbbaaaaaaaaba g5bbbaaaaaaaabb
theorem g5bbbaaaaaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaaaaaa := cutY (region := r5bbbaaaaaaaa) g5bbbaaaaaaaaa g5bbbaaaaaaaab
#print axioms g5bbbaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
