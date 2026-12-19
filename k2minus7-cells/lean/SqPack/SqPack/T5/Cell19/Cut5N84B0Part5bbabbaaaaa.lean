import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb956
import SqPack.T5.Cell19.CutGb957
import SqPack.T5.Cell19.CutGb958
import SqPack.T5.Cell19.CutGb959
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
noncomputable def r5bbabbaaaaa : Panel := {r5bbabbaaaa with xr := r5bbabbaaaa.xl.mid r5bbabbaaaa.xr}
noncomputable def r5bbabbaaaaaa : Panel := {r5bbabbaaaaa with yr := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaaa : Panel := {r5bbabbaaaaaa with xr := r5bbabbaaaaaa.xl.mid r5bbabbaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaa : Panel := {r5bbabbaaaaaaa with yr := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaa : Panel := {r5bbabbaaaaaaaa with xr := r5bbabbaaaaaaaa.xl.mid r5bbabbaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaa with yr := r5bbabbaaaaaaaaa.yl.mid r5bbabbaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaa with xr := r5bbabbaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaa with yr := r5bbabbaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaa with xr := r5bbabbaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaaa with yr := r5bbabbaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaa.yr}
noncomputable def r5bbabbaaaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaaaa with xr := r5bbabbaaaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaaaaa : Panel := {r5bbabbaaaaaaaaaaaaaaa with yr := r5bbabbaaaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Se20492cd50d0e181.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se20492cd50d0e181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se20492cd50d0e181.valid
theorem cents5bbabbaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Se20492cd50d0e181.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaaaaa hw) (select vg5bbabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaaaaa hg5bbabbaaaaaaaaaaaaaaaa vg5bbabbaaaaaaaaaaaaaaaa cents5bbabbaaaaaaaaaaaaaaaa
noncomputable def r5bbabbaaaaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaaaaa with yl := r5bbabbaaaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S045fc2a3a8e089c4.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S045fc2a3a8e089c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S045fc2a3a8e089c4.valid
theorem cents5bbabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S045fc2a3a8e089c4.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaaaab hg5bbabbaaaaaaaaaaaaaaab vg5bbabbaaaaaaaaaaaaaaab cents5bbabbaaaaaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaaaa with xl := r5bbabbaaaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaaaaaab with yr := r5bbabbaaaaaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S27c090e6c25a4db8.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.S27c090e6c25a4db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27c090e6c25a4db8.valid
theorem cents5bbabbaaaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.S27c090e6c25a4db8.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaaaba hw) (select vg5bbabbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaaaba hg5bbabbaaaaaaaaaaaaaaba vg5bbabbaaaaaaaaaaaaaaba cents5bbabbaaaaaaaaaaaaaaba
noncomputable def r5bbabbaaaaaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaaaaaab with yl := r5bbabbaaaaaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5bbabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S182c5fd710051652.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S182c5fd710051652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S182c5fd710051652.valid
theorem cents5bbabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S182c5fd710051652.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaaabb hw) (select vg5bbabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaaabb hg5bbabbaaaaaaaaaaaaaabb vg5bbabbaaaaaaaaaaaaaabb cents5bbabbaaaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaab := cutY (region := r5bbabbaaaaaaaaaaaaaab) g5bbabbaaaaaaaaaaaaaaba g5bbabbaaaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaaa with yl := r5bbabbaaaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6fe0d1a6b2477c34.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S6fe0d1a6b2477c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fe0d1a6b2477c34.valid
theorem cents5bbabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S6fe0d1a6b2477c34.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaab hg5bbabbaaaaaaaaaaaaab vg5bbabbaaaaaaaaaaaaab cents5bbabbaaaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaaa with xl := r5bbabbaaaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaaaab with yr := r5bbabbaaaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc597b02d5064810d.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaaba = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc597b02d5064810d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc597b02d5064810d.valid
theorem cents5bbabbaaaaaaaaaaaaba : SqPack.T5.Cell19.CutGb.Sc597b02d5064810d.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaaba hw) (select vg5bbabbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaaba hg5bbabbaaaaaaaaaaaaba vg5bbabbaaaaaaaaaaaaba cents5bbabbaaaaaaaaaaaaba
noncomputable def r5bbabbaaaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaaaab with yl := r5bbabbaaaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sfcfa2703c843c8e2.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sfcfa2703c843c8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfcfa2703c843c8e2.valid
theorem cents5bbabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sfcfa2703c843c8e2.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaaabb hw) (select vg5bbabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaaabb hg5bbabbaaaaaaaaaaaabb vg5bbabbaaaaaaaaaaaabb cents5bbabbaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaab := cutY (region := r5bbabbaaaaaaaaaaaab) g5bbabbaaaaaaaaaaaaba g5bbabbaaaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaaaa) g5bbabbaaaaaaaaaaaaa g5bbabbaaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaaa with yl := r5bbabbaaaaaaaaaaa.yl.mid r5bbabbaaaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S13cfc66113931c14.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S13cfc66113931c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13cfc66113931c14.valid
theorem cents5bbabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S13cfc66113931c14.fees.pass 5 84 (select hg5bbabbaaaaaaaaaaab hw) (select vg5bbabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaaab hg5bbabbaaaaaaaaaaab vg5bbabbaaaaaaaaaaab cents5bbabbaaaaaaaaaaab
theorem g5bbabbaaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaaaa) g5bbabbaaaaaaaaaaaa g5bbabbaaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaaab : Panel := {r5bbabbaaaaaaaaaa with xl := r5bbabbaaaaaaaaaa.xl.mid r5bbabbaaaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaaaba : Panel := {r5bbabbaaaaaaaaaab with yr := r5bbabbaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaab.yr}
noncomputable def r5bbabbaaaaaaaaaabaa : Panel := {r5bbabbaaaaaaaaaaba with xr := r5bbabbaaaaaaaaaaba.xl.mid r5bbabbaaaaaaaaaaba.xr}
noncomputable def r5bbabbaaaaaaaaaabaaa : Panel := {r5bbabbaaaaaaaaaabaa with yr := r5bbabbaaaaaaaaaabaa.yl.mid r5bbabbaaaaaaaaaabaa.yr}
noncomputable def hg5bbabbaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sd31747b9a13d6102.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.Sd31747b9a13d6102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd31747b9a13d6102.valid
theorem cents5bbabbaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.Sd31747b9a13d6102.fees.pass 5 84 (select hg5bbabbaaaaaaaaaabaaa hw) (select vg5bbabbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabaaa hg5bbabbaaaaaaaaaabaaa vg5bbabbaaaaaaaaaabaaa cents5bbabbaaaaaaaaaabaaa
noncomputable def r5bbabbaaaaaaaaaabaab : Panel := {r5bbabbaaaaaaaaaabaa with yl := r5bbabbaaaaaaaaaabaa.yl.mid r5bbabbaaaaaaaaaabaa.yr}
noncomputable def hg5bbabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S26f94f8834dc70a0.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S26f94f8834dc70a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26f94f8834dc70a0.valid
theorem cents5bbabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S26f94f8834dc70a0.fees.pass 5 84 (select hg5bbabbaaaaaaaaaabaab hw) (select vg5bbabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabaab hg5bbabbaaaaaaaaaabaab vg5bbabbaaaaaaaaaabaab cents5bbabbaaaaaaaaaabaab
theorem g5bbabbaaaaaaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaabaa := cutY (region := r5bbabbaaaaaaaaaabaa) g5bbabbaaaaaaaaaabaaa g5bbabbaaaaaaaaaabaab
noncomputable def r5bbabbaaaaaaaaaabab : Panel := {r5bbabbaaaaaaaaaaba with xl := r5bbabbaaaaaaaaaaba.xl.mid r5bbabbaaaaaaaaaaba.xr}
noncomputable def r5bbabbaaaaaaaaaababa : Panel := {r5bbabbaaaaaaaaaabab with yr := r5bbabbaaaaaaaaaabab.yl.mid r5bbabbaaaaaaaaaabab.yr}
noncomputable def hg5bbabbaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S47b9681b51bc2f70.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaababa = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S47b9681b51bc2f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47b9681b51bc2f70.valid
theorem cents5bbabbaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S47b9681b51bc2f70.fees.pass 5 84 (select hg5bbabbaaaaaaaaaababa hw) (select vg5bbabbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaababa hg5bbabbaaaaaaaaaababa vg5bbabbaaaaaaaaaababa cents5bbabbaaaaaaaaaababa
noncomputable def r5bbabbaaaaaaaaaababb : Panel := {r5bbabbaaaaaaaaaabab with yl := r5bbabbaaaaaaaaaabab.yl.mid r5bbabbaaaaaaaaaabab.yr}
noncomputable def hg5bbabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scc741ab051b72ca3.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scc741ab051b72ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc741ab051b72ca3.valid
theorem cents5bbabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Scc741ab051b72ca3.fees.pass 5 84 (select hg5bbabbaaaaaaaaaababb hw) (select vg5bbabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaababb hg5bbabbaaaaaaaaaababb vg5bbabbaaaaaaaaaababb cents5bbabbaaaaaaaaaababb
theorem g5bbabbaaaaaaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaabab := cutY (region := r5bbabbaaaaaaaaaabab) g5bbabbaaaaaaaaaababa g5bbabbaaaaaaaaaababb
theorem g5bbabbaaaaaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaaba := cutX (region := r5bbabbaaaaaaaaaaba) g5bbabbaaaaaaaaaabaa g5bbabbaaaaaaaaaabab
noncomputable def r5bbabbaaaaaaaaaabb : Panel := {r5bbabbaaaaaaaaaab with yl := r5bbabbaaaaaaaaaab.yl.mid r5bbabbaaaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S03b793495747fde9.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S03b793495747fde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03b793495747fde9.valid
theorem cents5bbabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S03b793495747fde9.fees.pass 5 84 (select hg5bbabbaaaaaaaaaabb hw) (select vg5bbabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaaabb hg5bbabbaaaaaaaaaabb vg5bbabbaaaaaaaaaabb cents5bbabbaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaab := cutY (region := r5bbabbaaaaaaaaaab) g5bbabbaaaaaaaaaaba g5bbabbaaaaaaaaaabb
theorem g5bbabbaaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaaa := cutX (region := r5bbabbaaaaaaaaaa) g5bbabbaaaaaaaaaaa g5bbabbaaaaaaaaaab
noncomputable def r5bbabbaaaaaaaaab : Panel := {r5bbabbaaaaaaaaa with yl := r5bbabbaaaaaaaaa.yl.mid r5bbabbaaaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0e63299e1e3820f5.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0e63299e1e3820f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e63299e1e3820f5.valid
theorem cents5bbabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0e63299e1e3820f5.fees.pass 5 84 (select hg5bbabbaaaaaaaaab hw) (select vg5bbabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaaab hg5bbabbaaaaaaaaab vg5bbabbaaaaaaaaab cents5bbabbaaaaaaaaab
theorem g5bbabbaaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaa := cutY (region := r5bbabbaaaaaaaaa) g5bbabbaaaaaaaaaa g5bbabbaaaaaaaaab
noncomputable def r5bbabbaaaaaaaab : Panel := {r5bbabbaaaaaaaa with xl := r5bbabbaaaaaaaa.xl.mid r5bbabbaaaaaaaa.xr}
noncomputable def r5bbabbaaaaaaaaba : Panel := {r5bbabbaaaaaaaab with yr := r5bbabbaaaaaaaab.yl.mid r5bbabbaaaaaaaab.yr}
noncomputable def r5bbabbaaaaaaaabaa : Panel := {r5bbabbaaaaaaaaba with xr := r5bbabbaaaaaaaaba.xl.mid r5bbabbaaaaaaaaba.xr}
noncomputable def r5bbabbaaaaaaaabaaa : Panel := {r5bbabbaaaaaaaabaa with yr := r5bbabbaaaaaaaabaa.yl.mid r5bbabbaaaaaaaabaa.yr}
noncomputable def r5bbabbaaaaaaaabaaaa : Panel := {r5bbabbaaaaaaaabaaa with xr := r5bbabbaaaaaaaabaaa.xl.mid r5bbabbaaaaaaaabaaa.xr}
noncomputable def r5bbabbaaaaaaaabaaaaa : Panel := {r5bbabbaaaaaaaabaaaa with yr := r5bbabbaaaaaaaabaaaa.yl.mid r5bbabbaaaaaaaabaaaa.yr}
noncomputable def hg5bbabbaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3b8cef68573fb4a6.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S3b8cef68573fb4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b8cef68573fb4a6.valid
theorem cents5bbabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S3b8cef68573fb4a6.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaaaa hw) (select vg5bbabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaaaa hg5bbabbaaaaaaaabaaaaa vg5bbabbaaaaaaaabaaaaa cents5bbabbaaaaaaaabaaaaa
noncomputable def r5bbabbaaaaaaaabaaaab : Panel := {r5bbabbaaaaaaaabaaaa with yl := r5bbabbaaaaaaaabaaaa.yl.mid r5bbabbaaaaaaaabaaaa.yr}
noncomputable def hg5bbabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bbabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfe2e37950dde26ef.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sfe2e37950dde26ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe2e37950dde26ef.valid
theorem cents5bbabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sfe2e37950dde26ef.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaaab hw) (select vg5bbabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaaab hg5bbabbaaaaaaaabaaaab vg5bbabbaaaaaaaabaaaab cents5bbabbaaaaaaaabaaaab
theorem g5bbabbaaaaaaaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaaa := cutY (region := r5bbabbaaaaaaaabaaaa) g5bbabbaaaaaaaabaaaaa g5bbabbaaaaaaaabaaaab
noncomputable def r5bbabbaaaaaaaabaaab : Panel := {r5bbabbaaaaaaaabaaa with xl := r5bbabbaaaaaaaabaaa.xl.mid r5bbabbaaaaaaaabaaa.xr}
noncomputable def r5bbabbaaaaaaaabaaaba : Panel := {r5bbabbaaaaaaaabaaab with yr := r5bbabbaaaaaaaabaaab.yl.mid r5bbabbaaaaaaaabaaab.yr}
noncomputable def hg5bbabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S817c9daefdfe0f1f.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S817c9daefdfe0f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S817c9daefdfe0f1f.valid
theorem cents5bbabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S817c9daefdfe0f1f.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaaba hw) (select vg5bbabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaaba hg5bbabbaaaaaaaabaaaba vg5bbabbaaaaaaaabaaaba cents5bbabbaaaaaaaabaaaba
noncomputable def r5bbabbaaaaaaaabaaabb : Panel := {r5bbabbaaaaaaaabaaab with yl := r5bbabbaaaaaaaabaaab.yl.mid r5bbabbaaaaaaaabaaab.yr}
noncomputable def r5bbabbaaaaaaaabaaabba : Panel := {r5bbabbaaaaaaaabaaabb with xr := r5bbabbaaaaaaaabaaabb.xl.mid r5bbabbaaaaaaaabaaabb.xr}
noncomputable def r5bbabbaaaaaaaabaaabbaa : Panel := {r5bbabbaaaaaaaabaaabba with yr := r5bbabbaaaaaaaabaaabba.yl.mid r5bbabbaaaaaaaabaaabba.yr}
noncomputable def hg5bbabbaaaaaaaabaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S4e2612a19a318c9b.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaabbaa = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaabbaa) (b := SqPack.T5.Cell19.CutGb.S4e2612a19a318c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e2612a19a318c9b.valid
theorem cents5bbabbaaaaaaaabaaabbaa : SqPack.T5.Cell19.CutGb.S4e2612a19a318c9b.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaabbaa hw) (select vg5bbabbaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaabbaa hg5bbabbaaaaaaaabaaabbaa vg5bbabbaaaaaaaabaaabbaa cents5bbabbaaaaaaaabaaabbaa
noncomputable def r5bbabbaaaaaaaabaaabbab : Panel := {r5bbabbaaaaaaaabaaabba with yl := r5bbabbaaaaaaaabaaabba.yl.mid r5bbabbaaaaaaaabaaabba.yr}
noncomputable def hg5bbabbaaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabbaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S0bcc4331be0111f0.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S0bcc4331be0111f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bcc4331be0111f0.valid
theorem cents5bbabbaaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S0bcc4331be0111f0.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaabbab hw) (select vg5bbabbaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaabbab hg5bbabbaaaaaaaabaaabbab vg5bbabbaaaaaaaabaaabbab cents5bbabbaaaaaaaabaaabbab
theorem g5bbabbaaaaaaaabaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabba := cutY (region := r5bbabbaaaaaaaabaaabba) g5bbabbaaaaaaaabaaabbaa g5bbabbaaaaaaaabaaabbab
noncomputable def r5bbabbaaaaaaaabaaabbb : Panel := {r5bbabbaaaaaaaabaaabb with xl := r5bbabbaaaaaaaabaaabb.xl.mid r5bbabbaaaaaaaabaaabb.xr}
noncomputable def r5bbabbaaaaaaaabaaabbba : Panel := {r5bbabbaaaaaaaabaaabbb with yr := r5bbabbaaaaaaaabaaabbb.yl.mid r5bbabbaaaaaaaabaaabbb.yr}
noncomputable def hg5bbabbaaaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S7d66e358c327473a.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.S7d66e358c327473a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d66e358c327473a.valid
theorem cents5bbabbaaaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.S7d66e358c327473a.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaabbba hw) (select vg5bbabbaaaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaabbba hg5bbabbaaaaaaaabaaabbba vg5bbabbaaaaaaaabaaabbba cents5bbabbaaaaaaaabaaabbba
noncomputable def r5bbabbaaaaaaaabaaabbbb : Panel := {r5bbabbaaaaaaaabaaabbb with yl := r5bbabbaaaaaaaabaaabbb.yl.mid r5bbabbaaaaaaaabaaabbb.yr}
noncomputable def hg5bbabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5ee7efc53cff330a.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5ee7efc53cff330a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ee7efc53cff330a.valid
theorem cents5bbabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5ee7efc53cff330a.fees.pass 5 84 (select hg5bbabbaaaaaaaabaaabbbb hw) (select vg5bbabbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaaabbbb hg5bbabbaaaaaaaabaaabbbb vg5bbabbaaaaaaaabaaabbbb cents5bbabbaaaaaaaabaaabbbb
theorem g5bbabbaaaaaaaabaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabbb := cutY (region := r5bbabbaaaaaaaabaaabbb) g5bbabbaaaaaaaabaaabbba g5bbabbaaaaaaaabaaabbbb
theorem g5bbabbaaaaaaaabaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaabb := cutX (region := r5bbabbaaaaaaaabaaabb) g5bbabbaaaaaaaabaaabba g5bbabbaaaaaaaabaaabbb
theorem g5bbabbaaaaaaaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaab := cutY (region := r5bbabbaaaaaaaabaaab) g5bbabbaaaaaaaabaaaba g5bbabbaaaaaaaabaaabb
theorem g5bbabbaaaaaaaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaaa := cutX (region := r5bbabbaaaaaaaabaaa) g5bbabbaaaaaaaabaaaa g5bbabbaaaaaaaabaaab
noncomputable def r5bbabbaaaaaaaabaab : Panel := {r5bbabbaaaaaaaabaa with yl := r5bbabbaaaaaaaabaa.yl.mid r5bbabbaaaaaaaabaa.yr}
noncomputable def hg5bbabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15bea28436cdfc74.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabaab = true := by rw [panel_eq (a := r5bbabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S15bea28436cdfc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15bea28436cdfc74.valid
theorem cents5bbabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S15bea28436cdfc74.fees.pass 5 84 (select hg5bbabbaaaaaaaabaab hw) (select vg5bbabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabaab hg5bbabbaaaaaaaabaab vg5bbabbaaaaaaaabaab cents5bbabbaaaaaaaabaab
theorem g5bbabbaaaaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabaa := cutY (region := r5bbabbaaaaaaaabaa) g5bbabbaaaaaaaabaaa g5bbabbaaaaaaaabaab
noncomputable def r5bbabbaaaaaaaabab : Panel := {r5bbabbaaaaaaaaba with xl := r5bbabbaaaaaaaaba.xl.mid r5bbabbaaaaaaaaba.xr}
noncomputable def r5bbabbaaaaaaaababa : Panel := {r5bbabbaaaaaaaabab with yr := r5bbabbaaaaaaaabab.yl.mid r5bbabbaaaaaaaabab.yr}
noncomputable def hg5bbabbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf666a8711a9ad806.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaababa = true := by rw [panel_eq (a := r5bbabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sf666a8711a9ad806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf666a8711a9ad806.valid
theorem cents5bbabbaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sf666a8711a9ad806.fees.pass 5 84 (select hg5bbabbaaaaaaaababa hw) (select vg5bbabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaababa hg5bbabbaaaaaaaababa vg5bbabbaaaaaaaababa cents5bbabbaaaaaaaababa
noncomputable def r5bbabbaaaaaaaababb : Panel := {r5bbabbaaaaaaaabab with yl := r5bbabbaaaaaaaabab.yl.mid r5bbabbaaaaaaaabab.yr}
noncomputable def hg5bbabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0b7a1d75d6d2e490.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaababb = true := by rw [panel_eq (a := r5bbabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S0b7a1d75d6d2e490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b7a1d75d6d2e490.valid
theorem cents5bbabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S0b7a1d75d6d2e490.fees.pass 5 84 (select hg5bbabbaaaaaaaababb hw) (select vg5bbabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaababb hg5bbabbaaaaaaaababb vg5bbabbaaaaaaaababb cents5bbabbaaaaaaaababb
theorem g5bbabbaaaaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabab := cutY (region := r5bbabbaaaaaaaabab) g5bbabbaaaaaaaababa g5bbabbaaaaaaaababb
theorem g5bbabbaaaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaaba := cutX (region := r5bbabbaaaaaaaaba) g5bbabbaaaaaaaabaa g5bbabbaaaaaaaabab
noncomputable def r5bbabbaaaaaaaabb : Panel := {r5bbabbaaaaaaaab with yl := r5bbabbaaaaaaaab.yl.mid r5bbabbaaaaaaaab.yr}
noncomputable def hg5bbabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0909d6703a02cde1.fees.valid (7/4096) (1/512) r5bbabbaaaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0909d6703a02cde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0909d6703a02cde1.valid
theorem cents5bbabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0909d6703a02cde1.fees.pass 5 84 (select hg5bbabbaaaaaaaabb hw) (select vg5bbabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaaabb hg5bbabbaaaaaaaabb vg5bbabbaaaaaaaabb cents5bbabbaaaaaaaabb
theorem g5bbabbaaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaab := cutY (region := r5bbabbaaaaaaaab) g5bbabbaaaaaaaaba g5bbabbaaaaaaaabb
theorem g5bbabbaaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaaa := cutX (region := r5bbabbaaaaaaaa) g5bbabbaaaaaaaaa g5bbabbaaaaaaaab
noncomputable def r5bbabbaaaaaaab : Panel := {r5bbabbaaaaaaa with yl := r5bbabbaaaaaaa.yl.mid r5bbabbaaaaaaa.yr}
noncomputable def hg5bbabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaaab : SqPack.T5.Cell19.CutGb.Sff79f5d38d9062c0.fees.valid (7/4096) (1/512) r5bbabbaaaaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sff79f5d38d9062c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff79f5d38d9062c0.valid
theorem cents5bbabbaaaaaaab : SqPack.T5.Cell19.CutGb.Sff79f5d38d9062c0.fees.pass 5 84 (select hg5bbabbaaaaaaab hw) (select vg5bbabbaaaaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaaab hg5bbabbaaaaaaab vg5bbabbaaaaaaab cents5bbabbaaaaaaab
theorem g5bbabbaaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaa := cutY (region := r5bbabbaaaaaaa) g5bbabbaaaaaaaa g5bbabbaaaaaaab
noncomputable def r5bbabbaaaaaab : Panel := {r5bbabbaaaaaa with xl := r5bbabbaaaaaa.xl.mid r5bbabbaaaaaa.xr}
noncomputable def r5bbabbaaaaaaba : Panel := {r5bbabbaaaaaab with yr := r5bbabbaaaaaab.yl.mid r5bbabbaaaaaab.yr}
noncomputable def r5bbabbaaaaaabaa : Panel := {r5bbabbaaaaaaba with xr := r5bbabbaaaaaaba.xl.mid r5bbabbaaaaaaba.xr}
noncomputable def r5bbabbaaaaaabaaa : Panel := {r5bbabbaaaaaabaa with yr := r5bbabbaaaaaabaa.yl.mid r5bbabbaaaaaabaa.yr}
noncomputable def r5bbabbaaaaaabaaaa : Panel := {r5bbabbaaaaaabaaa with xr := r5bbabbaaaaaabaaa.xl.mid r5bbabbaaaaaabaaa.xr}
noncomputable def r5bbabbaaaaaabaaaaa : Panel := {r5bbabbaaaaaabaaaa with yr := r5bbabbaaaaaabaaaa.yl.mid r5bbabbaaaaaabaaaa.yr}
noncomputable def hg5bbabbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb9aa0667cbbda15d.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb9aa0667cbbda15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9aa0667cbbda15d.valid
theorem cents5bbabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb9aa0667cbbda15d.fees.pass 5 84 (select hg5bbabbaaaaaabaaaaa hw) (select vg5bbabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaaaa hg5bbabbaaaaaabaaaaa vg5bbabbaaaaaabaaaaa cents5bbabbaaaaaabaaaaa
noncomputable def r5bbabbaaaaaabaaaab : Panel := {r5bbabbaaaaaabaaaa with yl := r5bbabbaaaaaabaaaa.yl.mid r5bbabbaaaaaabaaaa.yr}
noncomputable def hg5bbabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bbabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S399423a80c48cc9c.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S399423a80c48cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S399423a80c48cc9c.valid
theorem cents5bbabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S399423a80c48cc9c.fees.pass 5 84 (select hg5bbabbaaaaaabaaaab hw) (select vg5bbabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaaab hg5bbabbaaaaaabaaaab vg5bbabbaaaaaabaaaab cents5bbabbaaaaaabaaaab
theorem g5bbabbaaaaaabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaaa := cutY (region := r5bbabbaaaaaabaaaa) g5bbabbaaaaaabaaaaa g5bbabbaaaaaabaaaab
noncomputable def r5bbabbaaaaaabaaab : Panel := {r5bbabbaaaaaabaaa with xl := r5bbabbaaaaaabaaa.xl.mid r5bbabbaaaaaabaaa.xr}
noncomputable def r5bbabbaaaaaabaaaba : Panel := {r5bbabbaaaaaabaaab with yr := r5bbabbaaaaaabaaab.yl.mid r5bbabbaaaaaabaaab.yr}
noncomputable def hg5bbabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8e0a4fc861f72cd4.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S8e0a4fc861f72cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e0a4fc861f72cd4.valid
theorem cents5bbabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S8e0a4fc861f72cd4.fees.pass 5 84 (select hg5bbabbaaaaaabaaaba hw) (select vg5bbabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaaba hg5bbabbaaaaaabaaaba vg5bbabbaaaaaabaaaba cents5bbabbaaaaaabaaaba
noncomputable def r5bbabbaaaaaabaaabb : Panel := {r5bbabbaaaaaabaaab with yl := r5bbabbaaaaaabaaab.yl.mid r5bbabbaaaaaabaaab.yr}
noncomputable def r5bbabbaaaaaabaaabba : Panel := {r5bbabbaaaaaabaaabb with xr := r5bbabbaaaaaabaaabb.xl.mid r5bbabbaaaaaabaaabb.xr}
noncomputable def r5bbabbaaaaaabaaabbaa : Panel := {r5bbabbaaaaaabaaabba with yr := r5bbabbaaaaaabaaabba.yl.mid r5bbabbaaaaaabaaabba.yr}
noncomputable def r5bbabbaaaaaabaaabbaaa : Panel := {r5bbabbaaaaaabaaabbaa with xr := r5bbabbaaaaaabaaabbaa.xl.mid r5bbabbaaaaaabaaabbaa.xr}
noncomputable def hg5bbabbaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bbabbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S9065aaf336f82de8.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S9065aaf336f82de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9065aaf336f82de8.valid
theorem cents5bbabbaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S9065aaf336f82de8.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbaaa hw) (select vg5bbabbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbaaa hg5bbabbaaaaaabaaabbaaa vg5bbabbaaaaaabaaabbaaa cents5bbabbaaaaaabaaabbaaa
noncomputable def r5bbabbaaaaaabaaabbaab : Panel := {r5bbabbaaaaaabaaabbaa with xl := r5bbabbaaaaaabaaabbaa.xl.mid r5bbabbaaaaaabaaabbaa.xr}
noncomputable def r5bbabbaaaaaabaaabbaaba : Panel := {r5bbabbaaaaaabaaabbaab with yr := r5bbabbaaaaaabaaabbaab.yl.mid r5bbabbaaaaaabaaabbaab.yr}
noncomputable def hg5bbabbaaaaaabaaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.Sd1ec59dba426d260.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbaaba = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbaaba) (b := SqPack.T5.Cell19.CutGb.Sd1ec59dba426d260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1ec59dba426d260.valid
theorem cents5bbabbaaaaaabaaabbaaba : SqPack.T5.Cell19.CutGb.Sd1ec59dba426d260.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbaaba hw) (select vg5bbabbaaaaaabaaabbaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbaaba hg5bbabbaaaaaabaaabbaaba vg5bbabbaaaaaabaaabbaaba cents5bbabbaaaaaabaaabbaaba
noncomputable def r5bbabbaaaaaabaaabbaabb : Panel := {r5bbabbaaaaaabaaabbaab with yl := r5bbabbaaaaaabaaabbaab.yl.mid r5bbabbaaaaaabaaabbaab.yr}
noncomputable def hg5bbabbaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bbabbaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S89c835ee90735846.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S89c835ee90735846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89c835ee90735846.valid
theorem cents5bbabbaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S89c835ee90735846.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbaabb hw) (select vg5bbabbaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbaabb hg5bbabbaaaaaabaaabbaabb vg5bbabbaaaaaabaaabbaabb cents5bbabbaaaaaabaaabbaabb
theorem g5bbabbaaaaaabaaabbaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbaab := cutY (region := r5bbabbaaaaaabaaabbaab) g5bbabbaaaaaabaaabbaaba g5bbabbaaaaaabaaabbaabb
theorem g5bbabbaaaaaabaaabbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbaa := cutX (region := r5bbabbaaaaaabaaabbaa) g5bbabbaaaaaabaaabbaaa g5bbabbaaaaaabaaabbaab
noncomputable def r5bbabbaaaaaabaaabbab : Panel := {r5bbabbaaaaaabaaabba with yl := r5bbabbaaaaaabaaabba.yl.mid r5bbabbaaaaaabaaabba.yr}
noncomputable def hg5bbabbaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S52db9ed2fe8ac3f4.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbab = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S52db9ed2fe8ac3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52db9ed2fe8ac3f4.valid
theorem cents5bbabbaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S52db9ed2fe8ac3f4.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbab hw) (select vg5bbabbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbab hg5bbabbaaaaaabaaabbab vg5bbabbaaaaaabaaabbab cents5bbabbaaaaaabaaabbab
theorem g5bbabbaaaaaabaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabba := cutY (region := r5bbabbaaaaaabaaabba) g5bbabbaaaaaabaaabbaa g5bbabbaaaaaabaaabbab
noncomputable def r5bbabbaaaaaabaaabbb : Panel := {r5bbabbaaaaaabaaabb with xl := r5bbabbaaaaaabaaabb.xl.mid r5bbabbaaaaaabaaabb.xr}
noncomputable def r5bbabbaaaaaabaaabbba : Panel := {r5bbabbaaaaaabaaabbb with yr := r5bbabbaaaaaabaaabbb.yl.mid r5bbabbaaaaaabaaabbb.yr}
noncomputable def hg5bbabbaaaaaabaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbabbaaaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sbc4d3bb09d70eebd.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbba = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbba) (b := SqPack.T5.Cell19.CutGb.Sbc4d3bb09d70eebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4d3bb09d70eebd.valid
theorem cents5bbabbaaaaaabaaabbba : SqPack.T5.Cell19.CutGb.Sbc4d3bb09d70eebd.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbba hw) (select vg5bbabbaaaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbba hg5bbabbaaaaaabaaabbba vg5bbabbaaaaaabaaabbba cents5bbabbaaaaaabaaabbba
noncomputable def r5bbabbaaaaaabaaabbbb : Panel := {r5bbabbaaaaaabaaabbb with yl := r5bbabbaaaaaabaaabbb.yl.mid r5bbabbaaaaaabaaabbb.yr}
noncomputable def hg5bbabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0f65998c8a6f271b.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5bbabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S0f65998c8a6f271b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f65998c8a6f271b.valid
theorem cents5bbabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S0f65998c8a6f271b.fees.pass 5 84 (select hg5bbabbaaaaaabaaabbbb hw) (select vg5bbabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaaabbbb hg5bbabbaaaaaabaaabbbb vg5bbabbaaaaaabaaabbbb cents5bbabbaaaaaabaaabbbb
theorem g5bbabbaaaaaabaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabbb := cutY (region := r5bbabbaaaaaabaaabbb) g5bbabbaaaaaabaaabbba g5bbabbaaaaaabaaabbbb
theorem g5bbabbaaaaaabaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaabb := cutX (region := r5bbabbaaaaaabaaabb) g5bbabbaaaaaabaaabba g5bbabbaaaaaabaaabbb
theorem g5bbabbaaaaaabaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaab := cutY (region := r5bbabbaaaaaabaaab) g5bbabbaaaaaabaaaba g5bbabbaaaaaabaaabb
theorem g5bbabbaaaaaabaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaaa := cutX (region := r5bbabbaaaaaabaaa) g5bbabbaaaaaabaaaa g5bbabbaaaaaabaaab
noncomputable def r5bbabbaaaaaabaab : Panel := {r5bbabbaaaaaabaa with yl := r5bbabbaaaaaabaa.yl.mid r5bbabbaaaaaabaa.yr}
noncomputable def hg5bbabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabaab : SqPack.T5.Cell19.CutGb.Se54615d8b726af27.fees.valid (7/4096) (1/512) r5bbabbaaaaaabaab = true := by rw [panel_eq (a := r5bbabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se54615d8b726af27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se54615d8b726af27.valid
theorem cents5bbabbaaaaaabaab : SqPack.T5.Cell19.CutGb.Se54615d8b726af27.fees.pass 5 84 (select hg5bbabbaaaaaabaab hw) (select vg5bbabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabaab hg5bbabbaaaaaabaab vg5bbabbaaaaaabaab cents5bbabbaaaaaabaab
theorem g5bbabbaaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabaa := cutY (region := r5bbabbaaaaaabaa) g5bbabbaaaaaabaaa g5bbabbaaaaaabaab
noncomputable def r5bbabbaaaaaabab : Panel := {r5bbabbaaaaaaba with xl := r5bbabbaaaaaaba.xl.mid r5bbabbaaaaaaba.xr}
noncomputable def r5bbabbaaaaaababa : Panel := {r5bbabbaaaaaabab with yr := r5bbabbaaaaaabab.yl.mid r5bbabbaaaaaabab.yr}
noncomputable def r5bbabbaaaaaababaa : Panel := {r5bbabbaaaaaababa with xr := r5bbabbaaaaaababa.xl.mid r5bbabbaaaaaababa.xr}
noncomputable def r5bbabbaaaaaababaaa : Panel := {r5bbabbaaaaaababaa with yr := r5bbabbaaaaaababaa.yl.mid r5bbabbaaaaaababaa.yr}
noncomputable def hg5bbabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S90b75a7afabd0954.fees.valid (7/4096) (1/512) r5bbabbaaaaaababaaa = true := by rw [panel_eq (a := r5bbabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S90b75a7afabd0954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90b75a7afabd0954.valid
theorem cents5bbabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.S90b75a7afabd0954.fees.pass 5 84 (select hg5bbabbaaaaaababaaa hw) (select vg5bbabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaaa hg5bbabbaaaaaababaaa vg5bbabbaaaaaababaaa cents5bbabbaaaaaababaaa
noncomputable def r5bbabbaaaaaababaab : Panel := {r5bbabbaaaaaababaa with yl := r5bbabbaaaaaababaa.yl.mid r5bbabbaaaaaababaa.yr}
noncomputable def r5bbabbaaaaaababaaba : Panel := {r5bbabbaaaaaababaab with xr := r5bbabbaaaaaababaab.xl.mid r5bbabbaaaaaababaab.xr}
noncomputable def r5bbabbaaaaaababaabaa : Panel := {r5bbabbaaaaaababaaba with yr := r5bbabbaaaaaababaaba.yl.mid r5bbabbaaaaaababaaba.yr}
noncomputable def hg5bbabbaaaaaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S7e6ae90f2646dcd0.fees.valid (7/4096) (1/512) r5bbabbaaaaaababaabaa = true := by rw [panel_eq (a := r5bbabbaaaaaababaabaa) (b := SqPack.T5.Cell19.CutGb.S7e6ae90f2646dcd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e6ae90f2646dcd0.valid
theorem cents5bbabbaaaaaababaabaa : SqPack.T5.Cell19.CutGb.S7e6ae90f2646dcd0.fees.pass 5 84 (select hg5bbabbaaaaaababaabaa hw) (select vg5bbabbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaabaa hg5bbabbaaaaaababaabaa vg5bbabbaaaaaababaabaa cents5bbabbaaaaaababaabaa
noncomputable def r5bbabbaaaaaababaabab : Panel := {r5bbabbaaaaaababaaba with yl := r5bbabbaaaaaababaaba.yl.mid r5bbabbaaaaaababaaba.yr}
noncomputable def hg5bbabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S57f6ba78598edf53.fees.valid (7/4096) (1/512) r5bbabbaaaaaababaabab = true := by rw [panel_eq (a := r5bbabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S57f6ba78598edf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57f6ba78598edf53.valid
theorem cents5bbabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S57f6ba78598edf53.fees.pass 5 84 (select hg5bbabbaaaaaababaabab hw) (select vg5bbabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaabab hg5bbabbaaaaaababaabab vg5bbabbaaaaaababaabab cents5bbabbaaaaaababaabab
theorem g5bbabbaaaaaababaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaaba := cutY (region := r5bbabbaaaaaababaaba) g5bbabbaaaaaababaabaa g5bbabbaaaaaababaabab
noncomputable def r5bbabbaaaaaababaabb : Panel := {r5bbabbaaaaaababaab with xl := r5bbabbaaaaaababaab.xl.mid r5bbabbaaaaaababaab.xr}
noncomputable def r5bbabbaaaaaababaabba : Panel := {r5bbabbaaaaaababaabb with yr := r5bbabbaaaaaababaabb.yl.mid r5bbabbaaaaaababaabb.yr}
noncomputable def hg5bbabbaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaabba : SqPack.T5.Cell19.CutGb.S907b4f9da2e248a6.fees.valid (7/4096) (1/512) r5bbabbaaaaaababaabba = true := by rw [panel_eq (a := r5bbabbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S907b4f9da2e248a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S907b4f9da2e248a6.valid
theorem cents5bbabbaaaaaababaabba : SqPack.T5.Cell19.CutGb.S907b4f9da2e248a6.fees.pass 5 84 (select hg5bbabbaaaaaababaabba hw) (select vg5bbabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaabba hg5bbabbaaaaaababaabba vg5bbabbaaaaaababaabba cents5bbabbaaaaaababaabba
noncomputable def r5bbabbaaaaaababaabbb : Panel := {r5bbabbaaaaaababaabb with yl := r5bbabbaaaaaababaabb.yl.mid r5bbabbaaaaaababaabb.yr}
noncomputable def hg5bbabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf4c52f57d64ad391.fees.valid (7/4096) (1/512) r5bbabbaaaaaababaabbb = true := by rw [panel_eq (a := r5bbabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sf4c52f57d64ad391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4c52f57d64ad391.valid
theorem cents5bbabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sf4c52f57d64ad391.fees.pass 5 84 (select hg5bbabbaaaaaababaabbb hw) (select vg5bbabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaababaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababaabbb hg5bbabbaaaaaababaabbb vg5bbabbaaaaaababaabbb cents5bbabbaaaaaababaabbb
theorem g5bbabbaaaaaababaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaabb := cutY (region := r5bbabbaaaaaababaabb) g5bbabbaaaaaababaabba g5bbabbaaaaaababaabbb
theorem g5bbabbaaaaaababaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaab := cutX (region := r5bbabbaaaaaababaab) g5bbabbaaaaaababaaba g5bbabbaaaaaababaabb
theorem g5bbabbaaaaaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababaa := cutY (region := r5bbabbaaaaaababaa) g5bbabbaaaaaababaaa g5bbabbaaaaaababaab
noncomputable def r5bbabbaaaaaababab : Panel := {r5bbabbaaaaaababa with xl := r5bbabbaaaaaababa.xl.mid r5bbabbaaaaaababa.xr}
noncomputable def r5bbabbaaaaaabababa : Panel := {r5bbabbaaaaaababab with yr := r5bbabbaaaaaababab.yl.mid r5bbabbaaaaaababab.yr}
noncomputable def hg5bbabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd91c0f2e0acda35a.fees.valid (7/4096) (1/512) r5bbabbaaaaaabababa = true := by rw [panel_eq (a := r5bbabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd91c0f2e0acda35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd91c0f2e0acda35a.valid
theorem cents5bbabbaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd91c0f2e0acda35a.fees.pass 5 84 (select hg5bbabbaaaaaabababa hw) (select vg5bbabbaaaaaabababa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabababa hg5bbabbaaaaaabababa vg5bbabbaaaaaabababa cents5bbabbaaaaaabababa
noncomputable def r5bbabbaaaaaabababb : Panel := {r5bbabbaaaaaababab with yl := r5bbabbaaaaaababab.yl.mid r5bbabbaaaaaababab.yr}
noncomputable def r5bbabbaaaaaabababba : Panel := {r5bbabbaaaaaabababb with xr := r5bbabbaaaaaabababb.xl.mid r5bbabbaaaaaabababb.xr}
noncomputable def r5bbabbaaaaaabababbaa : Panel := {r5bbabbaaaaaabababba with yr := r5bbabbaaaaaabababba.yl.mid r5bbabbaaaaaabababba.yr}
noncomputable def hg5bbabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2bbb396629a49af4.fees.valid (7/4096) (1/512) r5bbabbaaaaaabababbaa = true := by rw [panel_eq (a := r5bbabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S2bbb396629a49af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2bbb396629a49af4.valid
theorem cents5bbabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S2bbb396629a49af4.fees.pass 5 84 (select hg5bbabbaaaaaabababbaa hw) (select vg5bbabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaaabababbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabababbaa hg5bbabbaaaaaabababbaa vg5bbabbaaaaaabababbaa cents5bbabbaaaaaabababbaa
noncomputable def r5bbabbaaaaaabababbab : Panel := {r5bbabbaaaaaabababba with yl := r5bbabbaaaaaabababba.yl.mid r5bbabbaaaaaabababba.yr}
noncomputable def hg5bbabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bbabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Seb35e0f00b7763b9.fees.valid (7/4096) (1/512) r5bbabbaaaaaabababbab = true := by rw [panel_eq (a := r5bbabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Seb35e0f00b7763b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb35e0f00b7763b9.valid
theorem cents5bbabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Seb35e0f00b7763b9.fees.pass 5 84 (select hg5bbabbaaaaaabababbab hw) (select vg5bbabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5bbabbaaaaaabababbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabababbab hg5bbabbaaaaaabababbab vg5bbabbaaaaaabababbab cents5bbabbaaaaaabababbab
theorem g5bbabbaaaaaabababba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababba := cutY (region := r5bbabbaaaaaabababba) g5bbabbaaaaaabababbaa g5bbabbaaaaaabababbab
noncomputable def r5bbabbaaaaaabababbb : Panel := {r5bbabbaaaaaabababb with xl := r5bbabbaaaaaabababb.xl.mid r5bbabbaaaaaabababb.xr}
noncomputable def r5bbabbaaaaaabababbba : Panel := {r5bbabbaaaaaabababbb with yr := r5bbabbaaaaaabababbb.yl.mid r5bbabbaaaaaabababbb.yr}
noncomputable def hg5bbabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bbabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3cec65e61781edae.fees.valid (7/4096) (1/512) r5bbabbaaaaaabababbba = true := by rw [panel_eq (a := r5bbabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3cec65e61781edae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cec65e61781edae.valid
theorem cents5bbabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3cec65e61781edae.fees.pass 5 84 (select hg5bbabbaaaaaabababbba hw) (select vg5bbabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5bbabbaaaaaabababbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabababbba hg5bbabbaaaaaabababbba vg5bbabbaaaaaabababbba cents5bbabbaaaaaabababbba
noncomputable def r5bbabbaaaaaabababbbb : Panel := {r5bbabbaaaaaabababbb with yl := r5bbabbaaaaaabababbb.yl.mid r5bbabbaaaaaabababbb.yr}
noncomputable def hg5bbabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5bbabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6688e57266327228.fees.valid (7/4096) (1/512) r5bbabbaaaaaabababbbb = true := by rw [panel_eq (a := r5bbabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S6688e57266327228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6688e57266327228.valid
theorem cents5bbabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S6688e57266327228.fees.pass 5 84 (select hg5bbabbaaaaaabababbbb hw) (select vg5bbabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabababbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabababbbb hg5bbabbaaaaaabababbbb vg5bbabbaaaaaabababbbb cents5bbabbaaaaaabababbbb
theorem g5bbabbaaaaaabababbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababbb := cutY (region := r5bbabbaaaaaabababbb) g5bbabbaaaaaabababbba g5bbabbaaaaaabababbbb
theorem g5bbabbaaaaaabababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabababb := cutX (region := r5bbabbaaaaaabababb) g5bbabbaaaaaabababba g5bbabbaaaaaabababbb
theorem g5bbabbaaaaaababab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababab := cutY (region := r5bbabbaaaaaababab) g5bbabbaaaaaabababa g5bbabbaaaaaabababb
theorem g5bbabbaaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababa := cutX (region := r5bbabbaaaaaababa) g5bbabbaaaaaababaa g5bbabbaaaaaababab
noncomputable def r5bbabbaaaaaababb : Panel := {r5bbabbaaaaaabab with yl := r5bbabbaaaaaabab.yl.mid r5bbabbaaaaaabab.yr}
noncomputable def hg5bbabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaababb : SqPack.T5.Cell19.CutGb.S7d4dd8632ef3c1b4.fees.valid (7/4096) (1/512) r5bbabbaaaaaababb = true := by rw [panel_eq (a := r5bbabbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7d4dd8632ef3c1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d4dd8632ef3c1b4.valid
theorem cents5bbabbaaaaaababb : SqPack.T5.Cell19.CutGb.S7d4dd8632ef3c1b4.fees.pass 5 84 (select hg5bbabbaaaaaababb hw) (select vg5bbabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbabbaaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaababb hg5bbabbaaaaaababb vg5bbabbaaaaaababb cents5bbabbaaaaaababb
theorem g5bbabbaaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabab := cutY (region := r5bbabbaaaaaabab) g5bbabbaaaaaababa g5bbabbaaaaaababb
theorem g5bbabbaaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaaba := cutX (region := r5bbabbaaaaaaba) g5bbabbaaaaaabaa g5bbabbaaaaaabab
noncomputable def r5bbabbaaaaaabb : Panel := {r5bbabbaaaaaab with yl := r5bbabbaaaaaab.yl.mid r5bbabbaaaaaab.yr}
noncomputable def hg5bbabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaaabb : SqPack.T5.Cell19.CutGb.S367a1f9fa2b4323b.fees.valid (7/4096) (1/512) r5bbabbaaaaaabb = true := by rw [panel_eq (a := r5bbabbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S367a1f9fa2b4323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S367a1f9fa2b4323b.valid
theorem cents5bbabbaaaaaabb : SqPack.T5.Cell19.CutGb.S367a1f9fa2b4323b.fees.pass 5 84 (select hg5bbabbaaaaaabb hw) (select vg5bbabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaaabb hg5bbabbaaaaaabb vg5bbabbaaaaaabb cents5bbabbaaaaaabb
theorem g5bbabbaaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaab := cutY (region := r5bbabbaaaaaab) g5bbabbaaaaaaba g5bbabbaaaaaabb
theorem g5bbabbaaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaa := cutX (region := r5bbabbaaaaaa) g5bbabbaaaaaaa g5bbabbaaaaaab
noncomputable def r5bbabbaaaaab : Panel := {r5bbabbaaaaa with yl := r5bbabbaaaaa.yl.mid r5bbabbaaaaa.yr}
noncomputable def r5bbabbaaaaaba : Panel := {r5bbabbaaaaab with xr := r5bbabbaaaaab.xl.mid r5bbabbaaaaab.xr}
noncomputable def r5bbabbaaaaabaa : Panel := {r5bbabbaaaaaba with yr := r5bbabbaaaaaba.yl.mid r5bbabbaaaaaba.yr}
noncomputable def hg5bbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabaa : SqPack.T5.Cell19.CutGb.S687c411823d071cb.fees.valid (7/4096) (1/512) r5bbabbaaaaabaa = true := by rw [panel_eq (a := r5bbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S687c411823d071cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S687c411823d071cb.valid
theorem cents5bbabbaaaaabaa : SqPack.T5.Cell19.CutGb.S687c411823d071cb.fees.pass 5 84 (select hg5bbabbaaaaabaa hw) (select vg5bbabbaaaaabaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabaa hg5bbabbaaaaabaa vg5bbabbaaaaabaa cents5bbabbaaaaabaa
noncomputable def r5bbabbaaaaabab : Panel := {r5bbabbaaaaaba with yl := r5bbabbaaaaaba.yl.mid r5bbabbaaaaaba.yr}
noncomputable def r5bbabbaaaaababa : Panel := {r5bbabbaaaaabab with xr := r5bbabbaaaaabab.xl.mid r5bbabbaaaaabab.xr}
noncomputable def r5bbabbaaaaababaa : Panel := {r5bbabbaaaaababa with yr := r5bbabbaaaaababa.yl.mid r5bbabbaaaaababa.yr}
noncomputable def r5bbabbaaaaababaaa : Panel := {r5bbabbaaaaababaa with xr := r5bbabbaaaaababaa.xl.mid r5bbabbaaaaababaa.xr}
noncomputable def r5bbabbaaaaababaaaa : Panel := {r5bbabbaaaaababaaa with yr := r5bbabbaaaaababaaa.yl.mid r5bbabbaaaaababaaa.yr}
noncomputable def hg5bbabbaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sa03e2715421fb8cd.fees.valid (7/4096) (1/512) r5bbabbaaaaababaaaa = true := by rw [panel_eq (a := r5bbabbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sa03e2715421fb8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa03e2715421fb8cd.valid
theorem cents5bbabbaaaaababaaaa : SqPack.T5.Cell19.CutGb.Sa03e2715421fb8cd.fees.pass 5 84 (select hg5bbabbaaaaababaaaa hw) (select vg5bbabbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaababaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababaaaa hg5bbabbaaaaababaaaa vg5bbabbaaaaababaaaa cents5bbabbaaaaababaaaa
noncomputable def r5bbabbaaaaababaaab : Panel := {r5bbabbaaaaababaaa with yl := r5bbabbaaaaababaaa.yl.mid r5bbabbaaaaababaaa.yr}
noncomputable def hg5bbabbaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sf575da1a20c955dd.fees.valid (7/4096) (1/512) r5bbabbaaaaababaaab = true := by rw [panel_eq (a := r5bbabbaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf575da1a20c955dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf575da1a20c955dd.valid
theorem cents5bbabbaaaaababaaab : SqPack.T5.Cell19.CutGb.Sf575da1a20c955dd.fees.pass 5 84 (select hg5bbabbaaaaababaaab hw) (select vg5bbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbabbaaaaababaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababaaab hg5bbabbaaaaababaaab vg5bbabbaaaaababaaab cents5bbabbaaaaababaaab
theorem g5bbabbaaaaababaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaaa := cutY (region := r5bbabbaaaaababaaa) g5bbabbaaaaababaaaa g5bbabbaaaaababaaab
noncomputable def r5bbabbaaaaababaab : Panel := {r5bbabbaaaaababaa with xl := r5bbabbaaaaababaa.xl.mid r5bbabbaaaaababaa.xr}
noncomputable def r5bbabbaaaaababaaba : Panel := {r5bbabbaaaaababaab with yr := r5bbabbaaaaababaab.yl.mid r5bbabbaaaaababaab.yr}
noncomputable def hg5bbabbaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S890bf171dead2203.fees.valid (7/4096) (1/512) r5bbabbaaaaababaaba = true := by rw [panel_eq (a := r5bbabbaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S890bf171dead2203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S890bf171dead2203.valid
theorem cents5bbabbaaaaababaaba : SqPack.T5.Cell19.CutGb.S890bf171dead2203.fees.pass 5 84 (select hg5bbabbaaaaababaaba hw) (select vg5bbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbabbaaaaababaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababaaba hg5bbabbaaaaababaaba vg5bbabbaaaaababaaba cents5bbabbaaaaababaaba
noncomputable def r5bbabbaaaaababaabb : Panel := {r5bbabbaaaaababaab with yl := r5bbabbaaaaababaab.yl.mid r5bbabbaaaaababaab.yr}
noncomputable def hg5bbabbaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S1a3945af775031e6.fees.valid (7/4096) (1/512) r5bbabbaaaaababaabb = true := by rw [panel_eq (a := r5bbabbaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S1a3945af775031e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a3945af775031e6.valid
theorem cents5bbabbaaaaababaabb : SqPack.T5.Cell19.CutGb.S1a3945af775031e6.fees.pass 5 84 (select hg5bbabbaaaaababaabb hw) (select vg5bbabbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbabbaaaaababaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababaabb hg5bbabbaaaaababaabb vg5bbabbaaaaababaabb cents5bbabbaaaaababaabb
theorem g5bbabbaaaaababaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaab := cutY (region := r5bbabbaaaaababaab) g5bbabbaaaaababaaba g5bbabbaaaaababaabb
theorem g5bbabbaaaaababaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababaa := cutX (region := r5bbabbaaaaababaa) g5bbabbaaaaababaaa g5bbabbaaaaababaab
noncomputable def r5bbabbaaaaababab : Panel := {r5bbabbaaaaababa with yl := r5bbabbaaaaababa.yl.mid r5bbabbaaaaababa.yr}
noncomputable def hg5bbabbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababab : SqPack.T5.Cell19.CutGb.S541d833e0e147dd2.fees.valid (7/4096) (1/512) r5bbabbaaaaababab = true := by rw [panel_eq (a := r5bbabbaaaaababab) (b := SqPack.T5.Cell19.CutGb.S541d833e0e147dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S541d833e0e147dd2.valid
theorem cents5bbabbaaaaababab : SqPack.T5.Cell19.CutGb.S541d833e0e147dd2.fees.pass 5 84 (select hg5bbabbaaaaababab hw) (select vg5bbabbaaaaababab vw) = true := by decide +kernel
theorem g5bbabbaaaaababab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababab hg5bbabbaaaaababab vg5bbabbaaaaababab cents5bbabbaaaaababab
theorem g5bbabbaaaaababa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababa := cutY (region := r5bbabbaaaaababa) g5bbabbaaaaababaa g5bbabbaaaaababab
noncomputable def r5bbabbaaaaababb : Panel := {r5bbabbaaaaabab with xl := r5bbabbaaaaabab.xl.mid r5bbabbaaaaabab.xr}
noncomputable def r5bbabbaaaaababba : Panel := {r5bbabbaaaaababb with yr := r5bbabbaaaaababb.yl.mid r5bbabbaaaaababb.yr}
noncomputable def r5bbabbaaaaababbaa : Panel := {r5bbabbaaaaababba with xr := r5bbabbaaaaababba.xl.mid r5bbabbaaaaababba.xr}
noncomputable def r5bbabbaaaaababbaaa : Panel := {r5bbabbaaaaababbaa with yr := r5bbabbaaaaababbaa.yl.mid r5bbabbaaaaababbaa.yr}
noncomputable def hg5bbabbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sce92c9999aee9fda.fees.valid (7/4096) (1/512) r5bbabbaaaaababbaaa = true := by rw [panel_eq (a := r5bbabbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sce92c9999aee9fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce92c9999aee9fda.valid
theorem cents5bbabbaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sce92c9999aee9fda.fees.pass 5 84 (select hg5bbabbaaaaababbaaa hw) (select vg5bbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbabbaaaaababbaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababbaaa hg5bbabbaaaaababbaaa vg5bbabbaaaaababbaaa cents5bbabbaaaaababbaaa
noncomputable def r5bbabbaaaaababbaab : Panel := {r5bbabbaaaaababbaa with yl := r5bbabbaaaaababbaa.yl.mid r5bbabbaaaaababbaa.yr}
noncomputable def hg5bbabbaaaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababbaab : SqPack.T5.Cell19.CutGb.S57afd0aa0b59ccfd.fees.valid (7/4096) (1/512) r5bbabbaaaaababbaab = true := by rw [panel_eq (a := r5bbabbaaaaababbaab) (b := SqPack.T5.Cell19.CutGb.S57afd0aa0b59ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57afd0aa0b59ccfd.valid
theorem cents5bbabbaaaaababbaab : SqPack.T5.Cell19.CutGb.S57afd0aa0b59ccfd.fees.pass 5 84 (select hg5bbabbaaaaababbaab hw) (select vg5bbabbaaaaababbaab vw) = true := by decide +kernel
theorem g5bbabbaaaaababbaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababbaab hg5bbabbaaaaababbaab vg5bbabbaaaaababbaab cents5bbabbaaaaababbaab
theorem g5bbabbaaaaababbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababbaa := cutY (region := r5bbabbaaaaababbaa) g5bbabbaaaaababbaaa g5bbabbaaaaababbaab
noncomputable def r5bbabbaaaaababbab : Panel := {r5bbabbaaaaababba with xl := r5bbabbaaaaababba.xl.mid r5bbabbaaaaababba.xr}
noncomputable def hg5bbabbaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababbab : SqPack.T5.Cell19.CutGb.Sde0f199aa83784ef.fees.valid (7/4096) (1/512) r5bbabbaaaaababbab = true := by rw [panel_eq (a := r5bbabbaaaaababbab) (b := SqPack.T5.Cell19.CutGb.Sde0f199aa83784ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde0f199aa83784ef.valid
theorem cents5bbabbaaaaababbab : SqPack.T5.Cell19.CutGb.Sde0f199aa83784ef.fees.pass 5 84 (select hg5bbabbaaaaababbab hw) (select vg5bbabbaaaaababbab vw) = true := by decide +kernel
theorem g5bbabbaaaaababbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababbab hg5bbabbaaaaababbab vg5bbabbaaaaababbab cents5bbabbaaaaababbab
theorem g5bbabbaaaaababba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababba := cutX (region := r5bbabbaaaaababba) g5bbabbaaaaababbaa g5bbabbaaaaababbab
noncomputable def r5bbabbaaaaababbb : Panel := {r5bbabbaaaaababb with yl := r5bbabbaaaaababb.yl.mid r5bbabbaaaaababb.yr}
noncomputable def hg5bbabbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaababbb : SqPack.T5.Cell19.CutGb.Se88531de35650ff4.fees.valid (7/4096) (1/512) r5bbabbaaaaababbb = true := by rw [panel_eq (a := r5bbabbaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se88531de35650ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se88531de35650ff4.valid
theorem cents5bbabbaaaaababbb : SqPack.T5.Cell19.CutGb.Se88531de35650ff4.fees.pass 5 84 (select hg5bbabbaaaaababbb hw) (select vg5bbabbaaaaababbb vw) = true := by decide +kernel
theorem g5bbabbaaaaababbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaababbb hg5bbabbaaaaababbb vg5bbabbaaaaababbb cents5bbabbaaaaababbb
theorem g5bbabbaaaaababb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaababb := cutY (region := r5bbabbaaaaababb) g5bbabbaaaaababba g5bbabbaaaaababbb
theorem g5bbabbaaaaabab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabab := cutX (region := r5bbabbaaaaabab) g5bbabbaaaaababa g5bbabbaaaaababb
theorem g5bbabbaaaaaba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaaba := cutY (region := r5bbabbaaaaaba) g5bbabbaaaaabaa g5bbabbaaaaabab
noncomputable def r5bbabbaaaaabb : Panel := {r5bbabbaaaaab with xl := r5bbabbaaaaab.xl.mid r5bbabbaaaaab.xr}
noncomputable def r5bbabbaaaaabba : Panel := {r5bbabbaaaaabb with yr := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def hg5bbabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabba : SqPack.T5.Cell19.CutGb.Se52419503705a745.fees.valid (7/4096) (1/512) r5bbabbaaaaabba = true := by rw [panel_eq (a := r5bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se52419503705a745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se52419503705a745.valid
theorem cents5bbabbaaaaabba : SqPack.T5.Cell19.CutGb.Se52419503705a745.fees.pass 5 84 (select hg5bbabbaaaaabba hw) (select vg5bbabbaaaaabba vw) = true := by decide +kernel
theorem g5bbabbaaaaabba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabba hg5bbabbaaaaabba vg5bbabbaaaaabba cents5bbabbaaaaabba
noncomputable def r5bbabbaaaaabbb : Panel := {r5bbabbaaaaabb with yl := r5bbabbaaaaabb.yl.mid r5bbabbaaaaabb.yr}
noncomputable def r5bbabbaaaaabbba : Panel := {r5bbabbaaaaabbb with xr := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def r5bbabbaaaaabbbaa : Panel := {r5bbabbaaaaabbba with yr := r5bbabbaaaaabbba.yl.mid r5bbabbaaaaabbba.yr}
noncomputable def hg5bbabbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sbff13f93dfb58849.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbaa = true := by rw [panel_eq (a := r5bbabbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sbff13f93dfb58849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbff13f93dfb58849.valid
theorem cents5bbabbaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sbff13f93dfb58849.fees.pass 5 84 (select hg5bbabbaaaaabbbaa hw) (select vg5bbabbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbaa hg5bbabbaaaaabbbaa vg5bbabbaaaaabbbaa cents5bbabbaaaaabbbaa
noncomputable def r5bbabbaaaaabbbab : Panel := {r5bbabbaaaaabbba with yl := r5bbabbaaaaabbba.yl.mid r5bbabbaaaaabbba.yr}
noncomputable def hg5bbabbaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdedcdf579a3df050.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbab = true := by rw [panel_eq (a := r5bbabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sdedcdf579a3df050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdedcdf579a3df050.valid
theorem cents5bbabbaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdedcdf579a3df050.fees.pass 5 84 (select hg5bbabbaaaaabbbab hw) (select vg5bbabbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbab hg5bbabbaaaaabbbab vg5bbabbaaaaabbbab cents5bbabbaaaaabbbab
theorem g5bbabbaaaaabbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbba := cutY (region := r5bbabbaaaaabbba) g5bbabbaaaaabbbaa g5bbabbaaaaabbbab
noncomputable def r5bbabbaaaaabbbb : Panel := {r5bbabbaaaaabbb with xl := r5bbabbaaaaabbb.xl.mid r5bbabbaaaaabbb.xr}
noncomputable def r5bbabbaaaaabbbba : Panel := {r5bbabbaaaaabbbb with yr := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sff79d284f0ef4aff.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbba = true := by rw [panel_eq (a := r5bbabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sff79d284f0ef4aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff79d284f0ef4aff.valid
theorem cents5bbabbaaaaabbbba : SqPack.T5.Cell19.CutGb.Sff79d284f0ef4aff.fees.pass 5 84 (select hg5bbabbaaaaabbbba hw) (select vg5bbabbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbba : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbba hg5bbabbaaaaabbbba vg5bbabbaaaaabbbba cents5bbabbaaaaabbbba
noncomputable def r5bbabbaaaaabbbbb : Panel := {r5bbabbaaaaabbbb with yl := r5bbabbaaaaabbbb.yl.mid r5bbabbaaaaabbbb.yr}
noncomputable def hg5bbabbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd862dd6a8cee511b.fees.valid (7/4096) (1/512) r5bbabbaaaaabbbbb = true := by rw [panel_eq (a := r5bbabbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sd862dd6a8cee511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd862dd6a8cee511b.valid
theorem cents5bbabbaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sd862dd6a8cee511b.fees.pass 5 84 (select hg5bbabbaaaaabbbbb hw) (select vg5bbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaaaaabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaaabbbbb hg5bbabbaaaaabbbbb vg5bbabbaaaaabbbbb cents5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbbb := cutY (region := r5bbabbaaaaabbbb) g5bbabbaaaaabbbba g5bbabbaaaaabbbbb
theorem g5bbabbaaaaabbb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabbb := cutX (region := r5bbabbaaaaabbb) g5bbabbaaaaabbba g5bbabbaaaaabbbb
theorem g5bbabbaaaaabb : At table 5 84 (7/4096) (1/512) r5bbabbaaaaabb := cutY (region := r5bbabbaaaaabb) g5bbabbaaaaabba g5bbabbaaaaabbb
theorem g5bbabbaaaaab : At table 5 84 (7/4096) (1/512) r5bbabbaaaaab := cutX (region := r5bbabbaaaaab) g5bbabbaaaaaba g5bbabbaaaaabb
theorem g5bbabbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbaaaaa := cutY (region := r5bbabbaaaaa) g5bbabbaaaaaa g5bbabbaaaaab
#print axioms g5bbabbaaaaa
end SqPack.T5.Cell19.Cut5N84B0
