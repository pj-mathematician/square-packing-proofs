import SqPack.T5.Cell19.Cut5N94B0Frame1
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb250
import SqPack.T5.Cell19.CutGb251
import SqPack.T5.Cell19.CutGb252
import SqPack.T5.Cell19.CutGb253
import SqPack.T5.Cell19.CutGb254
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aababaaaaaaaa : Panel := {r5aababaaaaaaa with xr := r5aababaaaaaaa.xl.mid r5aababaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaa : Panel := {r5aababaaaaaaaa with yr := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaa : Panel := {r5aababaaaaaaaaa with xr := r5aababaaaaaaaaa.xl.mid r5aababaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaa with yr := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaa with xr := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaa with yr := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def r5aababaaaaaaaaaaaaaaaa : Panel := {r5aababaaaaaaaaaaaaaaa with xr := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Se485a99b5086d0cc.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se485a99b5086d0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se485a99b5086d0cc.valid
theorem cents5aababaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Se485a99b5086d0cc.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaaa hw) (select vg5aababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaaa hg5aababaaaaaaaaaaaaaaaa vg5aababaaaaaaaaaaaaaaaa cents5aababaaaaaaaaaaaaaaaa
noncomputable def r5aababaaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaaaaaaabaa with yr := r5aababaaaaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S1ec736f5af0a354d.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S1ec736f5af0a354d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ec736f5af0a354d.valid
theorem cents5aababaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S1ec736f5af0a354d.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaabaaa hw) (select vg5aababaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaabaaa hg5aababaaaaaaaaaaaaaaabaaa vg5aababaaaaaaaaaaaaaaabaaa cents5aababaaaaaaaaaaaaaaabaaa
noncomputable def r5aababaaaaaaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaaaaaaabaa with yl := r5aababaaaaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6193f5af52d1f71d.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6193f5af52d1f71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6193f5af52d1f71d.valid
theorem cents5aababaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6193f5af52d1f71d.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaabaab hg5aababaaaaaaaaaaaaaaabaab vg5aababaaaaaaaaaaaaaaabaab cents5aababaaaaaaaaaaaaaaabaab
theorem g5aababaaaaaaaaaaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaaaaaaabaa) g5aababaaaaaaaaaaaaaaabaaa g5aababaaaaaaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S380a6335118df340.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S380a6335118df340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S380a6335118df340.valid
theorem cents5aababaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S380a6335118df340.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaababa hw) (select vg5aababaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaababa hg5aababaaaaaaaaaaaaaaababa vg5aababaaaaaaaaaaaaaaababa cents5aababaaaaaaaaaaaaaaababa
noncomputable def r5aababaaaaaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S89cd9ca0fa5214a0.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S89cd9ca0fa5214a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89cd9ca0fa5214a0.valid
theorem cents5aababaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S89cd9ca0fa5214a0.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaababb hg5aababaaaaaaaaaaaaaaababb vg5aababaaaaaaaaaaaaaaababb cents5aababaaaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaaaaaabab) g5aababaaaaaaaaaaaaaaababa g5aababaaaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaaaaaba) g5aababaaaaaaaaaaaaaaabaa g5aababaaaaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S27879ccc4027271a.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S27879ccc4027271a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27879ccc4027271a.valid
theorem cents5aababaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S27879ccc4027271a.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaaabb hg5aababaaaaaaaaaaaaaaabb vg5aababaaaaaaaaaaaaaaabb cents5aababaaaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaaaaab) g5aababaaaaaaaaaaaaaaaba g5aababaaaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S46a4bffe9ca31a13.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S46a4bffe9ca31a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46a4bffe9ca31a13.valid
theorem cents5aababaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S46a4bffe9ca31a13.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaaab hg5aababaaaaaaaaaaaaaab vg5aababaaaaaaaaaaaaaab cents5aababaaaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaaa with xl := r5aababaaaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaaaab with yr := r5aababaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaaaaabaa with yr := r5aababaaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb19923dc063ae1fe.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb19923dc063ae1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb19923dc063ae1fe.valid
theorem cents5aababaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sb19923dc063ae1fe.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabaaaaa hg5aababaaaaaaaaaaaaabaaaaa vg5aababaaaaaaaaaaaaabaaaaa cents5aababaaaaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S595fe799f8e4dbb5.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S595fe799f8e4dbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S595fe799f8e4dbb5.valid
theorem cents5aababaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S595fe799f8e4dbb5.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabaaaab hg5aababaaaaaaaaaaaaabaaaab vg5aababaaaaaaaaaaaaabaaaab cents5aababaaaaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaaaaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaaaaabaaaa) g5aababaaaaaaaaaaaaabaaaaa g5aababaaaaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S92abaf4a7778538d.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S92abaf4a7778538d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92abaf4a7778538d.valid
theorem cents5aababaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S92abaf4a7778538d.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabaaaba hg5aababaaaaaaaaaaaaabaaaba vg5aababaaaaaaaaaaaaabaaaba cents5aababaaaaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S90f8fad2fc284a76.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S90f8fad2fc284a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90f8fad2fc284a76.valid
theorem cents5aababaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S90f8fad2fc284a76.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabaaabb hg5aababaaaaaaaaaaaaabaaabb vg5aababaaaaaaaaaaaaabaaabb cents5aababaaaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaaaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaaaaabaaab) g5aababaaaaaaaaaaaaabaaaba g5aababaaaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaaaaabaaa) g5aababaaaaaaaaaaaaabaaaa g5aababaaaaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaaaaabaa with yl := r5aababaaaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9be7113dce85f843.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9be7113dce85f843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9be7113dce85f843.valid
theorem cents5aababaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9be7113dce85f843.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabaab hg5aababaaaaaaaaaaaaabaab vg5aababaaaaaaaaaaaaabaab cents5aababaaaaaaaaaaaaabaab
theorem g5aababaaaaaaaaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaaaaabaa) g5aababaaaaaaaaaaaaabaaa g5aababaaaaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaaaaaaababaa : Panel := {r5aababaaaaaaaaaaaaababa with xr := r5aababaaaaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaaaaababaaa : Panel := {r5aababaaaaaaaaaaaaababaa with yr := r5aababaaaaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6ac77cb43465869b.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6ac77cb43465869b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ac77cb43465869b.valid
theorem cents5aababaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6ac77cb43465869b.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaababaaa hw) (select vg5aababaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaababaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaababaaa hg5aababaaaaaaaaaaaaababaaa vg5aababaaaaaaaaaaaaababaaa cents5aababaaaaaaaaaaaaababaaa
noncomputable def r5aababaaaaaaaaaaaaababaab : Panel := {r5aababaaaaaaaaaaaaababaa with yl := r5aababaaaaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S136b88ec86c8dc9c.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S136b88ec86c8dc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S136b88ec86c8dc9c.valid
theorem cents5aababaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S136b88ec86c8dc9c.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaababaab hw) (select vg5aababaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaababaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaababaab hg5aababaaaaaaaaaaaaababaab vg5aababaaaaaaaaaaaaababaab cents5aababaaaaaaaaaaaaababaab
theorem g5aababaaaaaaaaaaaaababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababaa := cutY (region := r5aababaaaaaaaaaaaaababaa) g5aababaaaaaaaaaaaaababaaa g5aababaaaaaaaaaaaaababaab
noncomputable def r5aababaaaaaaaaaaaaababab : Panel := {r5aababaaaaaaaaaaaaababa with xl := r5aababaaaaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaaaaababa.xr}
noncomputable def hg5aababaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S04202dbf83f91582.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S04202dbf83f91582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04202dbf83f91582.valid
theorem cents5aababaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S04202dbf83f91582.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaababab hw) (select vg5aababaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaababab hg5aababaaaaaaaaaaaaababab vg5aababaaaaaaaaaaaaababab cents5aababaaaaaaaaaaaaababab
theorem g5aababaaaaaaaaaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababa := cutX (region := r5aababaaaaaaaaaaaaababa) g5aababaaaaaaaaaaaaababaa g5aababaaaaaaaaaaaaababab
noncomputable def r5aababaaaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5efdc3ed5c34f74f.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S5efdc3ed5c34f74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5efdc3ed5c34f74f.valid
theorem cents5aababaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S5efdc3ed5c34f74f.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaababb hg5aababaaaaaaaaaaaaababb vg5aababaaaaaaaaaaaaababb cents5aababaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaaaabab) g5aababaaaaaaaaaaaaababa g5aababaaaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaaaba) g5aababaaaaaaaaaaaaabaa g5aababaaaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaaaab with yl := r5aababaaaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5062447bd5f1b2d4.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5062447bd5f1b2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5062447bd5f1b2d4.valid
theorem cents5aababaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5062447bd5f1b2d4.fees.pass 5 94 (select hg5aababaaaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaaabb hg5aababaaaaaaaaaaaaabb vg5aababaaaaaaaaaaaaabb cents5aababaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaaaab) g5aababaaaaaaaaaaaaaba g5aababaaaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaaaa) g5aababaaaaaaaaaaaaaa g5aababaaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaaa with yl := r5aababaaaaaaaaaaaa.yl.mid r5aababaaaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S195c52b2b1dead59.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S195c52b2b1dead59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S195c52b2b1dead59.valid
theorem cents5aababaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S195c52b2b1dead59.fees.pass 5 94 (select hg5aababaaaaaaaaaaaab hw) (select vg5aababaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaaab hg5aababaaaaaaaaaaaab vg5aababaaaaaaaaaaaab cents5aababaaaaaaaaaaaab
theorem g5aababaaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaaaa) g5aababaaaaaaaaaaaaa g5aababaaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaaab : Panel := {r5aababaaaaaaaaaaa with xl := r5aababaaaaaaaaaaa.xl.mid r5aababaaaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaaaba : Panel := {r5aababaaaaaaaaaaab with yr := r5aababaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaaaba with xr := r5aababaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaaaabaa with yr := r5aababaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaaaabaaa with xr := r5aababaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaaaabaaaa with yr := r5aababaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0fac483880797433.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0fac483880797433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fac483880797433.valid
theorem cents5aababaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0fac483880797433.fees.pass 5 94 (select hg5aababaaaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabaaaaa hg5aababaaaaaaaaaaabaaaaa vg5aababaaaaaaaaaaabaaaaa cents5aababaaaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaaaabaaaa with yl := r5aababaaaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5c24318caa43fb36.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5c24318caa43fb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c24318caa43fb36.valid
theorem cents5aababaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5c24318caa43fb36.fees.pass 5 94 (select hg5aababaaaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabaaaab hg5aababaaaaaaaaaaabaaaab vg5aababaaaaaaaaaaabaaaab cents5aababaaaaaaaaaaabaaaab
theorem g5aababaaaaaaaaaaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaaaabaaaa) g5aababaaaaaaaaaaabaaaaa g5aababaaaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaaaabaaa with xl := r5aababaaaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaaaabaaab with yr := r5aababaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S67dcca5536a0824e.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S67dcca5536a0824e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67dcca5536a0824e.valid
theorem cents5aababaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S67dcca5536a0824e.fees.pass 5 94 (select hg5aababaaaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabaaaba hg5aababaaaaaaaaaaabaaaba vg5aababaaaaaaaaaaabaaaba cents5aababaaaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaaaabaaab with yl := r5aababaaaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se3722325d7cfbbf4.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Se3722325d7cfbbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3722325d7cfbbf4.valid
theorem cents5aababaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Se3722325d7cfbbf4.fees.pass 5 94 (select hg5aababaaaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabaaabb hg5aababaaaaaaaaaaabaaabb vg5aababaaaaaaaaaaabaaabb cents5aababaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaaaabaaab) g5aababaaaaaaaaaaabaaaba g5aababaaaaaaaaaaabaaabb
theorem g5aababaaaaaaaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaaaabaaa) g5aababaaaaaaaaaaabaaaa g5aababaaaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaaaabaab : Panel := {r5aababaaaaaaaaaaabaa with yl := r5aababaaaaaaaaaaabaa.yl.mid r5aababaaaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S129e2d17497216c1.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S129e2d17497216c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S129e2d17497216c1.valid
theorem cents5aababaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S129e2d17497216c1.fees.pass 5 94 (select hg5aababaaaaaaaaaaabaab hw) (select vg5aababaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabaab hg5aababaaaaaaaaaaabaab vg5aababaaaaaaaaaaabaab cents5aababaaaaaaaaaaabaab
theorem g5aababaaaaaaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaaaabaa) g5aababaaaaaaaaaaabaaa g5aababaaaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaaaabab : Panel := {r5aababaaaaaaaaaaaba with xl := r5aababaaaaaaaaaaaba.xl.mid r5aababaaaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaaaababa : Panel := {r5aababaaaaaaaaaaabab with yr := r5aababaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaaaaababaa : Panel := {r5aababaaaaaaaaaaababa with xr := r5aababaaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaaababaaa : Panel := {r5aababaaaaaaaaaaababaa with yr := r5aababaaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6fe4015d6f7fdee2.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S6fe4015d6f7fdee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6fe4015d6f7fdee2.valid
theorem cents5aababaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S6fe4015d6f7fdee2.fees.pass 5 94 (select hg5aababaaaaaaaaaaababaaa hw) (select vg5aababaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaababaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaababaaa hg5aababaaaaaaaaaaababaaa vg5aababaaaaaaaaaaababaaa cents5aababaaaaaaaaaaababaaa
noncomputable def r5aababaaaaaaaaaaababaab : Panel := {r5aababaaaaaaaaaaababaa with yl := r5aababaaaaaaaaaaababaa.yl.mid r5aababaaaaaaaaaaababaa.yr}
noncomputable def r5aababaaaaaaaaaaababaaba : Panel := {r5aababaaaaaaaaaaababaab with xr := r5aababaaaaaaaaaaababaab.xl.mid r5aababaaaaaaaaaaababaab.xr}
noncomputable def hg5aababaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7c74eddb23b9a97d.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S7c74eddb23b9a97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c74eddb23b9a97d.valid
theorem cents5aababaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7c74eddb23b9a97d.fees.pass 5 94 (select hg5aababaaaaaaaaaaababaaba hw) (select vg5aababaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaababaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaababaaba hg5aababaaaaaaaaaaababaaba vg5aababaaaaaaaaaaababaaba cents5aababaaaaaaaaaaababaaba
noncomputable def r5aababaaaaaaaaaaababaabb : Panel := {r5aababaaaaaaaaaaababaab with xl := r5aababaaaaaaaaaaababaab.xl.mid r5aababaaaaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaaaaababaabba : Panel := {r5aababaaaaaaaaaaababaabb with yr := r5aababaaaaaaaaaaababaabb.yl.mid r5aababaaaaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd380869761ad8770.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd380869761ad8770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd380869761ad8770.valid
theorem cents5aababaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd380869761ad8770.fees.pass 5 94 (select hg5aababaaaaaaaaaaababaabba hw) (select vg5aababaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaababaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaababaabba hg5aababaaaaaaaaaaababaabba vg5aababaaaaaaaaaaababaabba cents5aababaaaaaaaaaaababaabba
noncomputable def r5aababaaaaaaaaaaababaabbb : Panel := {r5aababaaaaaaaaaaababaabb with yl := r5aababaaaaaaaaaaababaabb.yl.mid r5aababaaaaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aababaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S59a9a0f01d25b6ca.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S59a9a0f01d25b6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59a9a0f01d25b6ca.valid
theorem cents5aababaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S59a9a0f01d25b6ca.fees.pass 5 94 (select hg5aababaaaaaaaaaaababaabbb hw) (select vg5aababaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaababaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaababaabbb hg5aababaaaaaaaaaaababaabbb vg5aababaaaaaaaaaaababaabbb cents5aababaaaaaaaaaaababaabbb
theorem g5aababaaaaaaaaaaababaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaabb := cutY (region := r5aababaaaaaaaaaaababaabb) g5aababaaaaaaaaaaababaabba g5aababaaaaaaaaaaababaabbb
theorem g5aababaaaaaaaaaaababaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaab := cutX (region := r5aababaaaaaaaaaaababaab) g5aababaaaaaaaaaaababaaba g5aababaaaaaaaaaaababaabb
theorem g5aababaaaaaaaaaaababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababaa := cutY (region := r5aababaaaaaaaaaaababaa) g5aababaaaaaaaaaaababaaa g5aababaaaaaaaaaaababaab
noncomputable def r5aababaaaaaaaaaaababab : Panel := {r5aababaaaaaaaaaaababa with xl := r5aababaaaaaaaaaaababa.xl.mid r5aababaaaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaaaabababa : Panel := {r5aababaaaaaaaaaaababab with yr := r5aababaaaaaaaaaaababab.yl.mid r5aababaaaaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd63602e64a15ccf4.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sd63602e64a15ccf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd63602e64a15ccf4.valid
theorem cents5aababaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sd63602e64a15ccf4.fees.pass 5 94 (select hg5aababaaaaaaaaaaabababa hw) (select vg5aababaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabababa hg5aababaaaaaaaaaaabababa vg5aababaaaaaaaaaaabababa cents5aababaaaaaaaaaaabababa
noncomputable def r5aababaaaaaaaaaaabababb : Panel := {r5aababaaaaaaaaaaababab with yl := r5aababaaaaaaaaaaababab.yl.mid r5aababaaaaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaaaaabababba : Panel := {r5aababaaaaaaaaaaabababb with xr := r5aababaaaaaaaaaaabababb.xl.mid r5aababaaaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaaaabababbaa : Panel := {r5aababaaaaaaaaaaabababba with yr := r5aababaaaaaaaaaaabababba.yl.mid r5aababaaaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8ec6a6ddef2b8fd4.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8ec6a6ddef2b8fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec6a6ddef2b8fd4.valid
theorem cents5aababaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8ec6a6ddef2b8fd4.fees.pass 5 94 (select hg5aababaaaaaaaaaaabababbaa hw) (select vg5aababaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabababbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabababbaa hg5aababaaaaaaaaaaabababbaa vg5aababaaaaaaaaaaabababbaa cents5aababaaaaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaaaaabababbab : Panel := {r5aababaaaaaaaaaaabababba with yl := r5aababaaaaaaaaaaabababba.yl.mid r5aababaaaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa9cded3671d15c2c.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa9cded3671d15c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9cded3671d15c2c.valid
theorem cents5aababaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa9cded3671d15c2c.fees.pass 5 94 (select hg5aababaaaaaaaaaaabababbab hw) (select vg5aababaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabababbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabababbab hg5aababaaaaaaaaaaabababbab vg5aababaaaaaaaaaaabababbab cents5aababaaaaaaaaaaabababbab
theorem g5aababaaaaaaaaaaabababba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababba := cutY (region := r5aababaaaaaaaaaaabababba) g5aababaaaaaaaaaaabababbaa g5aababaaaaaaaaaaabababbab
noncomputable def r5aababaaaaaaaaaaabababbb : Panel := {r5aababaaaaaaaaaaabababb with xl := r5aababaaaaaaaaaaabababb.xl.mid r5aababaaaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaaaabababbba : Panel := {r5aababaaaaaaaaaaabababbb with yr := r5aababaaaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb87724c6b525fade.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sb87724c6b525fade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb87724c6b525fade.valid
theorem cents5aababaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sb87724c6b525fade.fees.pass 5 94 (select hg5aababaaaaaaaaaaabababbba hw) (select vg5aababaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabababbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabababbba hg5aababaaaaaaaaaaabababbba vg5aababaaaaaaaaaaabababbba cents5aababaaaaaaaaaaabababbba
noncomputable def r5aababaaaaaaaaaaabababbbb : Panel := {r5aababaaaaaaaaaaabababbb with yl := r5aababaaaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sadd19926937c5b33.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sadd19926937c5b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadd19926937c5b33.valid
theorem cents5aababaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sadd19926937c5b33.fees.pass 5 94 (select hg5aababaaaaaaaaaaabababbbb hw) (select vg5aababaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabababbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabababbbb hg5aababaaaaaaaaaaabababbbb vg5aababaaaaaaaaaaabababbbb cents5aababaaaaaaaaaaabababbbb
theorem g5aababaaaaaaaaaaabababbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababbb := cutY (region := r5aababaaaaaaaaaaabababbb) g5aababaaaaaaaaaaabababbba g5aababaaaaaaaaaaabababbbb
theorem g5aababaaaaaaaaaaabababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabababb := cutX (region := r5aababaaaaaaaaaaabababb) g5aababaaaaaaaaaaabababba g5aababaaaaaaaaaaabababbb
theorem g5aababaaaaaaaaaaababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababab := cutY (region := r5aababaaaaaaaaaaababab) g5aababaaaaaaaaaaabababa g5aababaaaaaaaaaaabababb
theorem g5aababaaaaaaaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababa := cutX (region := r5aababaaaaaaaaaaababa) g5aababaaaaaaaaaaababaa g5aababaaaaaaaaaaababab
noncomputable def r5aababaaaaaaaaaaababb : Panel := {r5aababaaaaaaaaaaabab with yl := r5aababaaaaaaaaaaabab.yl.mid r5aababaaaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S728cafa6724e0a36.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S728cafa6724e0a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S728cafa6724e0a36.valid
theorem cents5aababaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S728cafa6724e0a36.fees.pass 5 94 (select hg5aababaaaaaaaaaaababb hw) (select vg5aababaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaababb hg5aababaaaaaaaaaaababb vg5aababaaaaaaaaaaababb cents5aababaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabab := cutY (region := r5aababaaaaaaaaaaabab) g5aababaaaaaaaaaaababa g5aababaaaaaaaaaaababb
theorem g5aababaaaaaaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaaaba) g5aababaaaaaaaaaaabaa g5aababaaaaaaaaaaabab
noncomputable def r5aababaaaaaaaaaaabb : Panel := {r5aababaaaaaaaaaaab with yl := r5aababaaaaaaaaaaab.yl.mid r5aababaaaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9d9b2fe964951665.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9d9b2fe964951665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d9b2fe964951665.valid
theorem cents5aababaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S9d9b2fe964951665.fees.pass 5 94 (select hg5aababaaaaaaaaaaabb hw) (select vg5aababaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaaabb hg5aababaaaaaaaaaaabb vg5aababaaaaaaaaaaabb cents5aababaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaab := cutY (region := r5aababaaaaaaaaaaab) g5aababaaaaaaaaaaaba g5aababaaaaaaaaaaabb
theorem g5aababaaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaaa := cutX (region := r5aababaaaaaaaaaaa) g5aababaaaaaaaaaaaa g5aababaaaaaaaaaaab
noncomputable def r5aababaaaaaaaaaab : Panel := {r5aababaaaaaaaaaa with yl := r5aababaaaaaaaaaa.yl.mid r5aababaaaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdb17727a76dbfb26.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sdb17727a76dbfb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb17727a76dbfb26.valid
theorem cents5aababaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sdb17727a76dbfb26.fees.pass 5 94 (select hg5aababaaaaaaaaaab hw) (select vg5aababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaaab hg5aababaaaaaaaaaab vg5aababaaaaaaaaaab cents5aababaaaaaaaaaab
theorem g5aababaaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaa := cutY (region := r5aababaaaaaaaaaa) g5aababaaaaaaaaaaa g5aababaaaaaaaaaab
noncomputable def r5aababaaaaaaaaab : Panel := {r5aababaaaaaaaaa with xl := r5aababaaaaaaaaa.xl.mid r5aababaaaaaaaaa.xr}
noncomputable def r5aababaaaaaaaaaba : Panel := {r5aababaaaaaaaaab with yr := r5aababaaaaaaaaab.yl.mid r5aababaaaaaaaaab.yr}
noncomputable def r5aababaaaaaaaaabaa : Panel := {r5aababaaaaaaaaaba with xr := r5aababaaaaaaaaaba.xl.mid r5aababaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaabaaa : Panel := {r5aababaaaaaaaaabaa with yr := r5aababaaaaaaaaabaa.yl.mid r5aababaaaaaaaaabaa.yr}
noncomputable def r5aababaaaaaaaaabaaaa : Panel := {r5aababaaaaaaaaabaaa with xr := r5aababaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaabaaaaa : Panel := {r5aababaaaaaaaaabaaaa with yr := r5aababaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aababaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdf051193304ab01d.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdf051193304ab01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf051193304ab01d.valid
theorem cents5aababaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdf051193304ab01d.fees.pass 5 94 (select hg5aababaaaaaaaaabaaaaa hw) (select vg5aababaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabaaaaa hg5aababaaaaaaaaabaaaaa vg5aababaaaaaaaaabaaaaa cents5aababaaaaaaaaabaaaaa
noncomputable def r5aababaaaaaaaaabaaaab : Panel := {r5aababaaaaaaaaabaaaa with yl := r5aababaaaaaaaaabaaaa.yl.mid r5aababaaaaaaaaabaaaa.yr}
noncomputable def hg5aababaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S46936e4dab2d9f61.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S46936e4dab2d9f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46936e4dab2d9f61.valid
theorem cents5aababaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S46936e4dab2d9f61.fees.pass 5 94 (select hg5aababaaaaaaaaabaaaab hw) (select vg5aababaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabaaaab hg5aababaaaaaaaaabaaaab vg5aababaaaaaaaaabaaaab cents5aababaaaaaaaaabaaaab
theorem g5aababaaaaaaaaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaaa := cutY (region := r5aababaaaaaaaaabaaaa) g5aababaaaaaaaaabaaaaa g5aababaaaaaaaaabaaaab
noncomputable def r5aababaaaaaaaaabaaab : Panel := {r5aababaaaaaaaaabaaa with xl := r5aababaaaaaaaaabaaa.xl.mid r5aababaaaaaaaaabaaa.xr}
noncomputable def r5aababaaaaaaaaabaaaba : Panel := {r5aababaaaaaaaaabaaab with yr := r5aababaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6b467c2b829cab1e.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S6b467c2b829cab1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b467c2b829cab1e.valid
theorem cents5aababaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S6b467c2b829cab1e.fees.pass 5 94 (select hg5aababaaaaaaaaabaaaba hw) (select vg5aababaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabaaaba hg5aababaaaaaaaaabaaaba vg5aababaaaaaaaaabaaaba cents5aababaaaaaaaaabaaaba
noncomputable def r5aababaaaaaaaaabaaabb : Panel := {r5aababaaaaaaaaabaaab with yl := r5aababaaaaaaaaabaaab.yl.mid r5aababaaaaaaaaabaaab.yr}
noncomputable def hg5aababaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aababaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S684aff75883b1388.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S684aff75883b1388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S684aff75883b1388.valid
theorem cents5aababaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S684aff75883b1388.fees.pass 5 94 (select hg5aababaaaaaaaaabaaabb hw) (select vg5aababaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabaaabb hg5aababaaaaaaaaabaaabb vg5aababaaaaaaaaabaaabb cents5aababaaaaaaaaabaaabb
theorem g5aababaaaaaaaaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaab := cutY (region := r5aababaaaaaaaaabaaab) g5aababaaaaaaaaabaaaba g5aababaaaaaaaaabaaabb
theorem g5aababaaaaaaaaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaaa := cutX (region := r5aababaaaaaaaaabaaa) g5aababaaaaaaaaabaaaa g5aababaaaaaaaaabaaab
noncomputable def r5aababaaaaaaaaabaab : Panel := {r5aababaaaaaaaaabaa with yl := r5aababaaaaaaaaabaa.yl.mid r5aababaaaaaaaaabaa.yr}
noncomputable def hg5aababaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S47d69b022a7b8cd9.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabaab = true := by rw [panel_eq (a := r5aababaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S47d69b022a7b8cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S47d69b022a7b8cd9.valid
theorem cents5aababaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S47d69b022a7b8cd9.fees.pass 5 94 (select hg5aababaaaaaaaaabaab hw) (select vg5aababaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabaab hg5aababaaaaaaaaabaab vg5aababaaaaaaaaabaab cents5aababaaaaaaaaabaab
theorem g5aababaaaaaaaaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabaa := cutY (region := r5aababaaaaaaaaabaa) g5aababaaaaaaaaabaaa g5aababaaaaaaaaabaab
noncomputable def r5aababaaaaaaaaabab : Panel := {r5aababaaaaaaaaaba with xl := r5aababaaaaaaaaaba.xl.mid r5aababaaaaaaaaaba.xr}
noncomputable def r5aababaaaaaaaaababa : Panel := {r5aababaaaaaaaaabab with yr := r5aababaaaaaaaaabab.yl.mid r5aababaaaaaaaaabab.yr}
noncomputable def r5aababaaaaaaaaababaa : Panel := {r5aababaaaaaaaaababa with xr := r5aababaaaaaaaaababa.xl.mid r5aababaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaababaaa : Panel := {r5aababaaaaaaaaababaa with yr := r5aababaaaaaaaaababaa.yl.mid r5aababaaaaaaaaababaa.yr}
noncomputable def hg5aababaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S161b40d341c69727.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S161b40d341c69727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S161b40d341c69727.valid
theorem cents5aababaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S161b40d341c69727.fees.pass 5 94 (select hg5aababaaaaaaaaababaaa hw) (select vg5aababaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaaa hg5aababaaaaaaaaababaaa vg5aababaaaaaaaaababaaa cents5aababaaaaaaaaababaaa
noncomputable def r5aababaaaaaaaaababaab : Panel := {r5aababaaaaaaaaababaa with yl := r5aababaaaaaaaaababaa.yl.mid r5aababaaaaaaaaababaa.yr}
noncomputable def r5aababaaaaaaaaababaaba : Panel := {r5aababaaaaaaaaababaab with xr := r5aababaaaaaaaaababaab.xl.mid r5aababaaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaaababaabaa : Panel := {r5aababaaaaaaaaababaaba with yr := r5aababaaaaaaaaababaaba.yl.mid r5aababaaaaaaaaababaaba.yr}
noncomputable def r5aababaaaaaaaaababaabaaa : Panel := {r5aababaaaaaaaaababaabaa with xr := r5aababaaaaaaaaababaabaa.xl.mid r5aababaaaaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaaaaababaabaaaa : Panel := {r5aababaaaaaaaaababaabaaa with yr := r5aababaaaaaaaaababaabaaa.yl.mid r5aababaaaaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9903215aceeaf237.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S9903215aceeaf237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9903215aceeaf237.valid
theorem cents5aababaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S9903215aceeaf237.fees.pass 5 94 (select hg5aababaaaaaaaaababaabaaaa hw) (select vg5aababaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabaaaa hg5aababaaaaaaaaababaabaaaa vg5aababaaaaaaaaababaabaaaa cents5aababaaaaaaaaababaabaaaa
noncomputable def r5aababaaaaaaaaababaabaaab : Panel := {r5aababaaaaaaaaababaabaaa with yl := r5aababaaaaaaaaababaabaaa.yl.mid r5aababaaaaaaaaababaabaaa.yr}
noncomputable def hg5aababaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S05a05827c993820f.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S05a05827c993820f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05a05827c993820f.valid
theorem cents5aababaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S05a05827c993820f.fees.pass 5 94 (select hg5aababaaaaaaaaababaabaaab hw) (select vg5aababaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabaaab hg5aababaaaaaaaaababaabaaab vg5aababaaaaaaaaababaabaaab cents5aababaaaaaaaaababaabaaab
theorem g5aababaaaaaaaaababaabaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaaa := cutY (region := r5aababaaaaaaaaababaabaaa) g5aababaaaaaaaaababaabaaaa g5aababaaaaaaaaababaabaaab
noncomputable def r5aababaaaaaaaaababaabaab : Panel := {r5aababaaaaaaaaababaabaa with xl := r5aababaaaaaaaaababaabaa.xl.mid r5aababaaaaaaaaababaabaa.xr}
noncomputable def r5aababaaaaaaaaababaabaaba : Panel := {r5aababaaaaaaaaababaabaab with yr := r5aababaaaaaaaaababaabaab.yl.mid r5aababaaaaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa998b71b5eda1b29.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sa998b71b5eda1b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa998b71b5eda1b29.valid
theorem cents5aababaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sa998b71b5eda1b29.fees.pass 5 94 (select hg5aababaaaaaaaaababaabaaba hw) (select vg5aababaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabaaba hg5aababaaaaaaaaababaabaaba vg5aababaaaaaaaaababaabaaba cents5aababaaaaaaaaababaabaaba
noncomputable def r5aababaaaaaaaaababaabaabb : Panel := {r5aababaaaaaaaaababaabaab with yl := r5aababaaaaaaaaababaabaab.yl.mid r5aababaaaaaaaaababaabaab.yr}
noncomputable def hg5aababaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aababaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S71799d641f6616f9.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S71799d641f6616f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71799d641f6616f9.valid
theorem cents5aababaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S71799d641f6616f9.fees.pass 5 94 (select hg5aababaaaaaaaaababaabaabb hw) (select vg5aababaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabaabb hg5aababaaaaaaaaababaabaabb vg5aababaaaaaaaaababaabaabb cents5aababaaaaaaaaababaabaabb
theorem g5aababaaaaaaaaababaabaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaab := cutY (region := r5aababaaaaaaaaababaabaab) g5aababaaaaaaaaababaabaaba g5aababaaaaaaaaababaabaabb
theorem g5aababaaaaaaaaababaabaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabaa := cutX (region := r5aababaaaaaaaaababaabaa) g5aababaaaaaaaaababaabaaa g5aababaaaaaaaaababaabaab
noncomputable def r5aababaaaaaaaaababaabab : Panel := {r5aababaaaaaaaaababaaba with yl := r5aababaaaaaaaaababaaba.yl.mid r5aababaaaaaaaaababaaba.yr}
noncomputable def hg5aababaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd1a4caa2f7279bc7.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sd1a4caa2f7279bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd1a4caa2f7279bc7.valid
theorem cents5aababaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sd1a4caa2f7279bc7.fees.pass 5 94 (select hg5aababaaaaaaaaababaabab hw) (select vg5aababaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabab hg5aababaaaaaaaaababaabab vg5aababaaaaaaaaababaabab cents5aababaaaaaaaaababaabab
theorem g5aababaaaaaaaaababaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaaba := cutY (region := r5aababaaaaaaaaababaaba) g5aababaaaaaaaaababaabaa g5aababaaaaaaaaababaabab
noncomputable def r5aababaaaaaaaaababaabb : Panel := {r5aababaaaaaaaaababaab with xl := r5aababaaaaaaaaababaab.xl.mid r5aababaaaaaaaaababaab.xr}
noncomputable def r5aababaaaaaaaaababaabba : Panel := {r5aababaaaaaaaaababaabb with yr := r5aababaaaaaaaaababaabb.yl.mid r5aababaaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9bb81c7d0ea36fd7.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S9bb81c7d0ea36fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9bb81c7d0ea36fd7.valid
theorem cents5aababaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S9bb81c7d0ea36fd7.fees.pass 5 94 (select hg5aababaaaaaaaaababaabba hw) (select vg5aababaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabba hg5aababaaaaaaaaababaabba vg5aababaaaaaaaaababaabba cents5aababaaaaaaaaababaabba
noncomputable def r5aababaaaaaaaaababaabbb : Panel := {r5aababaaaaaaaaababaabb with yl := r5aababaaaaaaaaababaabb.yl.mid r5aababaaaaaaaaababaabb.yr}
noncomputable def hg5aababaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8acbaab9793cd092.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aababaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8acbaab9793cd092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8acbaab9793cd092.valid
theorem cents5aababaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8acbaab9793cd092.fees.pass 5 94 (select hg5aababaaaaaaaaababaabbb hw) (select vg5aababaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababaabbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababaabbb hg5aababaaaaaaaaababaabbb vg5aababaaaaaaaaababaabbb cents5aababaaaaaaaaababaabbb
theorem g5aababaaaaaaaaababaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaabb := cutY (region := r5aababaaaaaaaaababaabb) g5aababaaaaaaaaababaabba g5aababaaaaaaaaababaabbb
theorem g5aababaaaaaaaaababaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaab := cutX (region := r5aababaaaaaaaaababaab) g5aababaaaaaaaaababaaba g5aababaaaaaaaaababaabb
theorem g5aababaaaaaaaaababaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababaa := cutY (region := r5aababaaaaaaaaababaa) g5aababaaaaaaaaababaaa g5aababaaaaaaaaababaab
noncomputable def r5aababaaaaaaaaababab : Panel := {r5aababaaaaaaaaababa with xl := r5aababaaaaaaaaababa.xl.mid r5aababaaaaaaaaababa.xr}
noncomputable def r5aababaaaaaaaaabababa : Panel := {r5aababaaaaaaaaababab with yr := r5aababaaaaaaaaababab.yl.mid r5aababaaaaaaaaababab.yr}
noncomputable def hg5aababaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S626b705c537dee16.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabababa = true := by rw [panel_eq (a := r5aababaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S626b705c537dee16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S626b705c537dee16.valid
theorem cents5aababaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S626b705c537dee16.fees.pass 5 94 (select hg5aababaaaaaaaaabababa hw) (select vg5aababaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabababa hg5aababaaaaaaaaabababa vg5aababaaaaaaaaabababa cents5aababaaaaaaaaabababa
noncomputable def r5aababaaaaaaaaabababb : Panel := {r5aababaaaaaaaaababab with yl := r5aababaaaaaaaaababab.yl.mid r5aababaaaaaaaaababab.yr}
noncomputable def r5aababaaaaaaaaabababba : Panel := {r5aababaaaaaaaaabababb with xr := r5aababaaaaaaaaabababb.xl.mid r5aababaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaabababbaa : Panel := {r5aababaaaaaaaaabababba with yr := r5aababaaaaaaaaabababba.yl.mid r5aababaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8129d343d404e9bf.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aababaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8129d343d404e9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8129d343d404e9bf.valid
theorem cents5aababaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8129d343d404e9bf.fees.pass 5 94 (select hg5aababaaaaaaaaabababbaa hw) (select vg5aababaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabababbaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabababbaa hg5aababaaaaaaaaabababbaa vg5aababaaaaaaaaabababbaa cents5aababaaaaaaaaabababbaa
noncomputable def r5aababaaaaaaaaabababbab : Panel := {r5aababaaaaaaaaabababba with yl := r5aababaaaaaaaaabababba.yl.mid r5aababaaaaaaaaabababba.yr}
noncomputable def hg5aababaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa863f5991b775d8a.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aababaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa863f5991b775d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa863f5991b775d8a.valid
theorem cents5aababaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa863f5991b775d8a.fees.pass 5 94 (select hg5aababaaaaaaaaabababbab hw) (select vg5aababaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabababbab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabababbab hg5aababaaaaaaaaabababbab vg5aababaaaaaaaaabababbab cents5aababaaaaaaaaabababbab
theorem g5aababaaaaaaaaabababba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababba := cutY (region := r5aababaaaaaaaaabababba) g5aababaaaaaaaaabababbaa g5aababaaaaaaaaabababbab
noncomputable def r5aababaaaaaaaaabababbb : Panel := {r5aababaaaaaaaaabababb with xl := r5aababaaaaaaaaabababb.xl.mid r5aababaaaaaaaaabababb.xr}
noncomputable def r5aababaaaaaaaaabababbba : Panel := {r5aababaaaaaaaaabababbb with yr := r5aababaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd4eae36354b22a33.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aababaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sd4eae36354b22a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4eae36354b22a33.valid
theorem cents5aababaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sd4eae36354b22a33.fees.pass 5 94 (select hg5aababaaaaaaaaabababbba hw) (select vg5aababaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabababbba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabababbba hg5aababaaaaaaaaabababbba vg5aababaaaaaaaaabababbba cents5aababaaaaaaaaabababbba
noncomputable def r5aababaaaaaaaaabababbbb : Panel := {r5aababaaaaaaaaabababbb with yl := r5aababaaaaaaaaabababbb.yl.mid r5aababaaaaaaaaabababbb.yr}
noncomputable def hg5aababaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aababaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S18166641f76f96b1.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aababaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S18166641f76f96b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18166641f76f96b1.valid
theorem cents5aababaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S18166641f76f96b1.fees.pass 5 94 (select hg5aababaaaaaaaaabababbbb hw) (select vg5aababaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabababbbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabababbbb hg5aababaaaaaaaaabababbbb vg5aababaaaaaaaaabababbbb cents5aababaaaaaaaaabababbbb
theorem g5aababaaaaaaaaabababbb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababbb := cutY (region := r5aababaaaaaaaaabababbb) g5aababaaaaaaaaabababbba g5aababaaaaaaaaabababbbb
theorem g5aababaaaaaaaaabababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabababb := cutX (region := r5aababaaaaaaaaabababb) g5aababaaaaaaaaabababba g5aababaaaaaaaaabababbb
theorem g5aababaaaaaaaaababab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababab := cutY (region := r5aababaaaaaaaaababab) g5aababaaaaaaaaabababa g5aababaaaaaaaaabababb
theorem g5aababaaaaaaaaababa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababa := cutX (region := r5aababaaaaaaaaababa) g5aababaaaaaaaaababaa g5aababaaaaaaaaababab
noncomputable def r5aababaaaaaaaaababb : Panel := {r5aababaaaaaaaaabab with yl := r5aababaaaaaaaaabab.yl.mid r5aababaaaaaaaaabab.yr}
noncomputable def hg5aababaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84aca180ff2191ff.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaababb = true := by rw [panel_eq (a := r5aababaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S84aca180ff2191ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84aca180ff2191ff.valid
theorem cents5aababaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S84aca180ff2191ff.fees.pass 5 94 (select hg5aababaaaaaaaaababb hw) (select vg5aababaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaababb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaababb hg5aababaaaaaaaaababb vg5aababaaaaaaaaababb cents5aababaaaaaaaaababb
theorem g5aababaaaaaaaaabab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabab := cutY (region := r5aababaaaaaaaaabab) g5aababaaaaaaaaababa g5aababaaaaaaaaababb
theorem g5aababaaaaaaaaaba : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaaba := cutX (region := r5aababaaaaaaaaaba) g5aababaaaaaaaaabaa g5aababaaaaaaaaabab
noncomputable def r5aababaaaaaaaaabb : Panel := {r5aababaaaaaaaaab with yl := r5aababaaaaaaaaab.yl.mid r5aababaaaaaaaaab.yr}
noncomputable def hg5aababaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2cd74be7983c8db.fees.valid (5/131072) (11/262144) r5aababaaaaaaaaabb = true := by rw [panel_eq (a := r5aababaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb2cd74be7983c8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2cd74be7983c8db.valid
theorem cents5aababaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb2cd74be7983c8db.fees.pass 5 94 (select hg5aababaaaaaaaaabb hw) (select vg5aababaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababaaaaaaaaabb : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaaabb hg5aababaaaaaaaaabb vg5aababaaaaaaaaabb cents5aababaaaaaaaaabb
theorem g5aababaaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaab := cutY (region := r5aababaaaaaaaaab) g5aababaaaaaaaaaba g5aababaaaaaaaaabb
theorem g5aababaaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaaa := cutX (region := r5aababaaaaaaaaa) g5aababaaaaaaaaaa g5aababaaaaaaaaab
noncomputable def r5aababaaaaaaaab : Panel := {r5aababaaaaaaaa with yl := r5aababaaaaaaaa.yl.mid r5aababaaaaaaaa.yr}
noncomputable def hg5aababaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aababaaaaaaaab : SqPack.T5.Cell19.CutGb.S511391583f566e65.fees.valid (5/131072) (11/262144) r5aababaaaaaaaab = true := by rw [panel_eq (a := r5aababaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S511391583f566e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S511391583f566e65.valid
theorem cents5aababaaaaaaaab : SqPack.T5.Cell19.CutGb.S511391583f566e65.fees.pass 5 94 (select hg5aababaaaaaaaab hw) (select vg5aababaaaaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaaaaab : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaaab hg5aababaaaaaaaab vg5aababaaaaaaaab cents5aababaaaaaaaab
theorem g5aababaaaaaaaa : At table 5 94 (5/131072) (11/262144) r5aababaaaaaaaa := cutY (region := r5aababaaaaaaaa) g5aababaaaaaaaaa g5aababaaaaaaaab
#print axioms g5aababaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
