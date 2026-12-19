import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb55
import SqPack.T5.Cell19.CutGb56
import SqPack.T5.Cell19.CutGb57
import SqPack.T5.Cell19.CutGb58
import SqPack.T5.Cell19.CutGb59
import SqPack.T5.Cell19.CutGb60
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
noncomputable def r5aaaaabaaaaaaa : Panel := {r5aaaaabaaaaaa with xr := r5aaaaabaaaaaa.xl.mid r5aaaaabaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaa : Panel := {r5aaaaabaaaaaaa with yr := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaa : Panel := {r5aaaaabaaaaaaaa with xr := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaa with yr := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaa with yr := r5aaaaabaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaa : Panel := {r5aaaaabaaaaaaaaaaaaaa with xr := r5aaaaabaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S9e90cd728ad92958.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S9e90cd728ad92958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e90cd728ad92958.valid
theorem cents5aaaaabaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S9e90cd728ad92958.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaaaa hw) (select vg5aaaaabaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaaa hg5aaaaabaaaaaaaaaaaaaaa vg5aaaaabaaaaaaaaaaaaaaa cents5aaaaabaaaaaaaaaaaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S616bc2dfe02758a2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S616bc2dfe02758a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S616bc2dfe02758a2.valid
theorem cents5aaaaabaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S616bc2dfe02758a2.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaaabaa hw) (select vg5aaaaabaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaabaa hg5aaaaabaaaaaaaaaaaaaabaa vg5aaaaabaaaaaaaaaaaaaabaa cents5aaaaabaaaaaaaaaaaaaabaa
noncomputable def r5aaaaabaaaaaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S79bffbda3827d9bc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S79bffbda3827d9bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79bffbda3827d9bc.valid
theorem cents5aaaaabaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.S79bffbda3827d9bc.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaaababa hw) (select vg5aaaaabaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaababa hg5aaaaabaaaaaaaaaaaaaababa vg5aaaaabaaaaaaaaaaaaaababa cents5aaaaabaaaaaaaaaaaaaababa
noncomputable def r5aaaaabaaaaaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S565bc1e2a4cdcc84.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S565bc1e2a4cdcc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S565bc1e2a4cdcc84.valid
theorem cents5aaaaabaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S565bc1e2a4cdcc84.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaababb hg5aaaaabaaaaaaaaaaaaaababb vg5aaaaabaaaaaaaaaaaaaababb cents5aaaaabaaaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaaaaaabab) g5aaaaabaaaaaaaaaaaaaababa g5aaaaabaaaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaaaaaba) g5aaaaabaaaaaaaaaaaaaabaa g5aaaaabaaaaaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sff9858a4ca0cf6c1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sff9858a4ca0cf6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff9858a4ca0cf6c1.valid
theorem cents5aaaaabaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sff9858a4ca0cf6c1.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaaabb hg5aaaaabaaaaaaaaaaaaaabb vg5aaaaabaaaaaaaaaaaaaabb cents5aaaaabaaaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3728296eab62c9cc.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S3728296eab62c9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3728296eab62c9cc.valid
theorem cents5aaaaabaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S3728296eab62c9cc.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaaab hg5aaaaabaaaaaaaaaaaaab vg5aaaaabaaaaaaaaaaaaab cents5aaaaabaaaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaaaaaabaa with yr := r5aaaaabaaaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaaaaaabaaa with xr := r5aaaaabaaaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S2a7c628e7610abf6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S2a7c628e7610abf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a7c628e7610abf6.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S2a7c628e7610abf6.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabaaaaa hw) (select vg5aaaaabaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaaa hg5aaaaabaaaaaaaaaaaabaaaaa vg5aaaaabaaaaaaaaaaaabaaaaa cents5aaaaabaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaabaaaaaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S02aa7bcf7835a222.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S02aa7bcf7835a222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02aa7bcf7835a222.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S02aa7bcf7835a222.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaab hg5aaaaabaaaaaaaaaaaabaaaab vg5aaaaabaaaaaaaaaaaabaaaab cents5aaaaabaaaaaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaaaaaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaaaaaabaaaa) g5aaaaabaaaaaaaaaaaabaaaaa g5aaaaabaaaaaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaaaaaabaaa with xl := r5aaaaabaaaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaaaaaabaaab with yr := r5aaaaabaaaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf875a10dc449425b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf875a10dc449425b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf875a10dc449425b.valid
theorem cents5aaaaabaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf875a10dc449425b.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaaba hg5aaaaabaaaaaaaaaaaabaaaba vg5aaaaabaaaaaaaaaaaabaaaba cents5aaaaabaaaaaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaaaaaabaaab with yl := r5aaaaabaaaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5c6bca96f9fa390c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5c6bca96f9fa390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c6bca96f9fa390c.valid
theorem cents5aaaaabaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5c6bca96f9fa390c.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaaabb hg5aaaaabaaaaaaaaaaaabaaabb vg5aaaaabaaaaaaaaaaaabaaabb cents5aaaaabaaaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaaaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaaaaaabaaab) g5aaaaabaaaaaaaaaaaabaaaba g5aaaaabaaaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaaaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaaaaaabaaa) g5aaaaabaaaaaaaaaaaabaaaa g5aaaaabaaaaaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaaaaaabaa with yl := r5aaaaabaaaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S74c2e08d50ffffc1.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S74c2e08d50ffffc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74c2e08d50ffffc1.valid
theorem cents5aaaaabaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S74c2e08d50ffffc1.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabaab hg5aaaaabaaaaaaaaaaaabaab vg5aaaaabaaaaaaaaaaaabaab cents5aaaaabaaaaaaaaaaaabaab
theorem g5aaaaabaaaaaaaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaaaaaabaa) g5aaaaabaaaaaaaaaaaabaaa g5aaaaabaaaaaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaaaaaaaababaa : Panel := {r5aaaaabaaaaaaaaaaaababa with xr := r5aaaaabaaaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaaaaaababaaa : Panel := {r5aaaaabaaaaaaaaaaaababaa with yr := r5aaaaabaaaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2738d026409edd6f.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S2738d026409edd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2738d026409edd6f.valid
theorem cents5aaaaabaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S2738d026409edd6f.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaababaaa hw) (select vg5aaaaabaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababaaa hg5aaaaabaaaaaaaaaaaababaaa vg5aaaaabaaaaaaaaaaaababaaa cents5aaaaabaaaaaaaaaaaababaaa
noncomputable def r5aaaaabaaaaaaaaaaaababaab : Panel := {r5aaaaabaaaaaaaaaaaababaa with yl := r5aaaaabaaaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc20c39f2b3df8e8a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sc20c39f2b3df8e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc20c39f2b3df8e8a.valid
theorem cents5aaaaabaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sc20c39f2b3df8e8a.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaababaab hw) (select vg5aaaaabaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababaab hg5aaaaabaaaaaaaaaaaababaab vg5aaaaabaaaaaaaaaaaababaab cents5aaaaabaaaaaaaaaaaababaab
theorem g5aaaaabaaaaaaaaaaaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababaa := cutY (region := r5aaaaabaaaaaaaaaaaababaa) g5aaaaabaaaaaaaaaaaababaaa g5aaaaabaaaaaaaaaaaababaab
noncomputable def r5aaaaabaaaaaaaaaaaababab : Panel := {r5aaaaabaaaaaaaaaaaababa with xl := r5aaaaabaaaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaaabaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4e779faa9215e2fd.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S4e779faa9215e2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e779faa9215e2fd.valid
theorem cents5aaaaabaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S4e779faa9215e2fd.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaababab hw) (select vg5aaaaabaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababab hg5aaaaabaaaaaaaaaaaababab vg5aaaaabaaaaaaaaaaaababab cents5aaaaabaaaaaaaaaaaababab
theorem g5aaaaabaaaaaaaaaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababa := cutX (region := r5aaaaabaaaaaaaaaaaababa) g5aaaaabaaaaaaaaaaaababaa g5aaaaabaaaaaaaaaaaababab
noncomputable def r5aaaaabaaaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd8139771d1b06e8c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd8139771d1b06e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8139771d1b06e8c.valid
theorem cents5aaaaabaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd8139771d1b06e8c.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaababb hg5aaaaabaaaaaaaaaaaababb vg5aaaaabaaaaaaaaaaaababb cents5aaaaabaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaaaabab) g5aaaaabaaaaaaaaaaaababa g5aaaaabaaaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaaaba) g5aaaaabaaaaaaaaaaaabaa g5aaaaabaaaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2ff3be7b21af6e66.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2ff3be7b21af6e66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff3be7b21af6e66.valid
theorem cents5aaaaabaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2ff3be7b21af6e66.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaaabb hg5aaaaabaaaaaaaaaaaabb vg5aaaaabaaaaaaaaaaaabb cents5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaaaab) g5aaaaabaaaaaaaaaaaaba g5aaaaabaaaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaaa g5aaaaabaaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaaa with yl := r5aaaaabaaaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb18693875dab4605.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sb18693875dab4605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb18693875dab4605.valid
theorem cents5aaaaabaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sb18693875dab4605.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaaab hg5aaaaabaaaaaaaaaaab vg5aaaaabaaaaaaaaaaab cents5aaaaabaaaaaaaaaaab
theorem g5aaaaabaaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaaaa) g5aaaaabaaaaaaaaaaaa g5aaaaabaaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaaa with xl := r5aaaaabaaaaaaaaaa.xl.mid r5aaaaabaaaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaaba : Panel := {r5aaaaabaaaaaaaaaab with yr := r5aaaaabaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaaaba with xr := r5aaaaabaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaaaabaa with yr := r5aaaaabaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaaaabaaa with xr := r5aaaaabaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S41e9eb2610691652.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S41e9eb2610691652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41e9eb2610691652.valid
theorem cents5aaaaabaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S41e9eb2610691652.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabaaaaa hw) (select vg5aaaaabaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaaa hg5aaaaabaaaaaaaaaabaaaaa vg5aaaaabaaaaaaaaaabaaaaa cents5aaaaabaaaaaaaaaabaaaaa
noncomputable def r5aaaaabaaaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S50df8ff861107a75.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S50df8ff861107a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50df8ff861107a75.valid
theorem cents5aaaaabaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S50df8ff861107a75.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaab hg5aaaaabaaaaaaaaaabaaaab vg5aaaaabaaaaaaaaaabaaaab cents5aaaaabaaaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaaaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaaaabaaaa) g5aaaaabaaaaaaaaaabaaaaa g5aaaaabaaaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaaaabaaa with xl := r5aaaaabaaaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaaaabaaab with yr := r5aaaaabaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se247ee7053a90bd2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se247ee7053a90bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se247ee7053a90bd2.valid
theorem cents5aaaaabaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se247ee7053a90bd2.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaaba hg5aaaaabaaaaaaaaaabaaaba vg5aaaaabaaaaaaaaaabaaaba cents5aaaaabaaaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaaaabaaab with yl := r5aaaaabaaaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sf5addb377b8b73c0.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sf5addb377b8b73c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5addb377b8b73c0.valid
theorem cents5aaaaabaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sf5addb377b8b73c0.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaaabb hg5aaaaabaaaaaaaaaabaaabb vg5aaaaabaaaaaaaaaabaaabb cents5aaaaabaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaaaabaaab) g5aaaaabaaaaaaaaaabaaaba g5aaaaabaaaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaaaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaaaabaaa) g5aaaaabaaaaaaaaaabaaaa g5aaaaabaaaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaaaabaa with yl := r5aaaaabaaaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6686e467f22d9815.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6686e467f22d9815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6686e467f22d9815.valid
theorem cents5aaaaabaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S6686e467f22d9815.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabaab hg5aaaaabaaaaaaaaaabaab vg5aaaaabaaaaaaaaaabaab cents5aaaaabaaaaaaaaaabaab
theorem g5aaaaabaaaaaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaaaabaa) g5aaaaabaaaaaaaaaabaaa g5aaaaabaaaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaaaba with xl := r5aaaaabaaaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaaaababa : Panel := {r5aaaaabaaaaaaaaaabab with yr := r5aaaaabaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaaaaaababaa : Panel := {r5aaaaabaaaaaaaaaababa with xr := r5aaaaabaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaaaababaaa : Panel := {r5aaaaabaaaaaaaaaababaa with yr := r5aaaaabaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0f575d5836261cf8.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0f575d5836261cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f575d5836261cf8.valid
theorem cents5aaaaabaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0f575d5836261cf8.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaababaaa hw) (select vg5aaaaabaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaaa hg5aaaaabaaaaaaaaaababaaa vg5aaaaabaaaaaaaaaababaaa cents5aaaaabaaaaaaaaaababaaa
noncomputable def r5aaaaabaaaaaaaaaababaab : Panel := {r5aaaaabaaaaaaaaaababaa with yl := r5aaaaabaaaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaaaababaa.yr}
noncomputable def r5aaaaabaaaaaaaaaababaaba : Panel := {r5aaaaabaaaaaaaaaababaab with xr := r5aaaaabaaaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaaaababaab.xr}
noncomputable def hg5aaaaabaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaaabaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S339f52e78c37dcab.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S339f52e78c37dcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S339f52e78c37dcab.valid
theorem cents5aaaaabaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S339f52e78c37dcab.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaababaaba hw) (select vg5aaaaabaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaaba hg5aaaaabaaaaaaaaaababaaba vg5aaaaabaaaaaaaaaababaaba cents5aaaaabaaaaaaaaaababaaba
noncomputable def r5aaaaabaaaaaaaaaababaabb : Panel := {r5aaaaabaaaaaaaaaababaab with xl := r5aaaaabaaaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaaaaaababaabba : Panel := {r5aaaaabaaaaaaaaaababaabb with yr := r5aaaaabaaaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc66bac4738012a1b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sc66bac4738012a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc66bac4738012a1b.valid
theorem cents5aaaaabaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sc66bac4738012a1b.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaababaabba hw) (select vg5aaaaabaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaabba hg5aaaaabaaaaaaaaaababaabba vg5aaaaabaaaaaaaaaababaabba cents5aaaaabaaaaaaaaaababaabba
noncomputable def r5aaaaabaaaaaaaaaababaabbb : Panel := {r5aaaaabaaaaaaaaaababaabb with yl := r5aaaaabaaaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9c69af5b26a27d57.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9c69af5b26a27d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c69af5b26a27d57.valid
theorem cents5aaaaabaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9c69af5b26a27d57.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaababaabbb hw) (select vg5aaaaabaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababaabbb hg5aaaaabaaaaaaaaaababaabbb vg5aaaaabaaaaaaaaaababaabbb cents5aaaaabaaaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaaaababaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaabb := cutY (region := r5aaaaabaaaaaaaaaababaabb) g5aaaaabaaaaaaaaaababaabba g5aaaaabaaaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaaaababaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaab := cutX (region := r5aaaaabaaaaaaaaaababaab) g5aaaaabaaaaaaaaaababaaba g5aaaaabaaaaaaaaaababaabb
theorem g5aaaaabaaaaaaaaaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababaa := cutY (region := r5aaaaabaaaaaaaaaababaa) g5aaaaabaaaaaaaaaababaaa g5aaaaabaaaaaaaaaababaab
noncomputable def r5aaaaabaaaaaaaaaababab : Panel := {r5aaaaabaaaaaaaaaababa with xl := r5aaaaabaaaaaaaaaababa.xl.mid r5aaaaabaaaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaaaabababa : Panel := {r5aaaaabaaaaaaaaaababab with yr := r5aaaaabaaaaaaaaaababab.yl.mid r5aaaaabaaaaaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S010bec764247468e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S010bec764247468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S010bec764247468e.valid
theorem cents5aaaaabaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S010bec764247468e.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabababa hw) (select vg5aaaaabaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababa hg5aaaaabaaaaaaaaaabababa vg5aaaaabaaaaaaaaaabababa cents5aaaaabaaaaaaaaaabababa
noncomputable def r5aaaaabaaaaaaaaaabababb : Panel := {r5aaaaabaaaaaaaaaababab with yl := r5aaaaabaaaaaaaaaababab.yl.mid r5aaaaabaaaaaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaaaaaabababba : Panel := {r5aaaaabaaaaaaaaaabababb with xr := r5aaaaabaaaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaaaabababbaa : Panel := {r5aaaaabaaaaaaaaaabababba with yr := r5aaaaabaaaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se3d73f07010d34fe.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se3d73f07010d34fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3d73f07010d34fe.valid
theorem cents5aaaaabaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se3d73f07010d34fe.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabababbaa hw) (select vg5aaaaabaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbaa hg5aaaaabaaaaaaaaaabababbaa vg5aaaaabaaaaaaaaaabababbaa cents5aaaaabaaaaaaaaaabababbaa
noncomputable def r5aaaaabaaaaaaaaaabababbab : Panel := {r5aaaaabaaaaaaaaaabababba with yl := r5aaaaabaaaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S49b00c8a5611e704.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S49b00c8a5611e704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b00c8a5611e704.valid
theorem cents5aaaaabaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S49b00c8a5611e704.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabababbab hw) (select vg5aaaaabaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbab hg5aaaaabaaaaaaaaaabababbab vg5aaaaabaaaaaaaaaabababbab cents5aaaaabaaaaaaaaaabababbab
theorem g5aaaaabaaaaaaaaaabababba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababba := cutY (region := r5aaaaabaaaaaaaaaabababba) g5aaaaabaaaaaaaaaabababbaa g5aaaaabaaaaaaaaaabababbab
noncomputable def r5aaaaabaaaaaaaaaabababbb : Panel := {r5aaaaabaaaaaaaaaabababb with xl := r5aaaaabaaaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaaaabababbba : Panel := {r5aaaaabaaaaaaaaaabababbb with yr := r5aaaaabaaaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9b81facfdfde03e7.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S9b81facfdfde03e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b81facfdfde03e7.valid
theorem cents5aaaaabaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9b81facfdfde03e7.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabababbba hw) (select vg5aaaaabaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbba hg5aaaaabaaaaaaaaaabababbba vg5aaaaabaaaaaaaaaabababbba cents5aaaaabaaaaaaaaaabababbba
noncomputable def r5aaaaabaaaaaaaaaabababbbb : Panel := {r5aaaaabaaaaaaaaaabababbb with yl := r5aaaaabaaaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S184d25732fc225aa.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S184d25732fc225aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S184d25732fc225aa.valid
theorem cents5aaaaabaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S184d25732fc225aa.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabababbbb hw) (select vg5aaaaabaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabababbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabababbbb hg5aaaaabaaaaaaaaaabababbbb vg5aaaaabaaaaaaaaaabababbbb cents5aaaaabaaaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaaaabababbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababbb := cutY (region := r5aaaaabaaaaaaaaaabababbb) g5aaaaabaaaaaaaaaabababbba g5aaaaabaaaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaaaabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabababb := cutX (region := r5aaaaabaaaaaaaaaabababb) g5aaaaabaaaaaaaaaabababba g5aaaaabaaaaaaaaaabababbb
theorem g5aaaaabaaaaaaaaaababab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababab := cutY (region := r5aaaaabaaaaaaaaaababab) g5aaaaabaaaaaaaaaabababa g5aaaaabaaaaaaaaaabababb
theorem g5aaaaabaaaaaaaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababa := cutX (region := r5aaaaabaaaaaaaaaababa) g5aaaaabaaaaaaaaaababaa g5aaaaabaaaaaaaaaababab
noncomputable def r5aaaaabaaaaaaaaaababb : Panel := {r5aaaaabaaaaaaaaaabab with yl := r5aaaaabaaaaaaaaaabab.yl.mid r5aaaaabaaaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S64073a8f6daa2666.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S64073a8f6daa2666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64073a8f6daa2666.valid
theorem cents5aaaaabaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S64073a8f6daa2666.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaababb hw) (select vg5aaaaabaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaababb hg5aaaaabaaaaaaaaaababb vg5aaaaabaaaaaaaaaababb cents5aaaaabaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaaaabab) g5aaaaabaaaaaaaaaababa g5aaaaabaaaaaaaaaababb
theorem g5aaaaabaaaaaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaaaba) g5aaaaabaaaaaaaaaabaa g5aaaaabaaaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaaaabb : Panel := {r5aaaaabaaaaaaaaaab with yl := r5aaaaabaaaaaaaaaab.yl.mid r5aaaaabaaaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0b24fb6eef882944.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0b24fb6eef882944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b24fb6eef882944.valid
theorem cents5aaaaabaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0b24fb6eef882944.fees.pass 5 94 (select hg5aaaaabaaaaaaaaaabb hw) (select vg5aaaaabaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaaabb hg5aaaaabaaaaaaaaaabb vg5aaaaabaaaaaaaaaabb cents5aaaaabaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaab := cutY (region := r5aaaaabaaaaaaaaaab) g5aaaaabaaaaaaaaaaba g5aaaaabaaaaaaaaaabb
theorem g5aaaaabaaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaaa := cutX (region := r5aaaaabaaaaaaaaaa) g5aaaaabaaaaaaaaaaa g5aaaaabaaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaaab : Panel := {r5aaaaabaaaaaaaaa with yl := r5aaaaabaaaaaaaaa.yl.mid r5aaaaabaaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0a7545a7ad36ac8b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S0a7545a7ad36ac8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a7545a7ad36ac8b.valid
theorem cents5aaaaabaaaaaaaaab : SqPack.T5.Cell19.CutGb.S0a7545a7ad36ac8b.fees.pass 5 94 (select hg5aaaaabaaaaaaaaab hw) (select vg5aaaaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaaab hg5aaaaabaaaaaaaaab vg5aaaaabaaaaaaaaab cents5aaaaabaaaaaaaaab
theorem g5aaaaabaaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaa := cutY (region := r5aaaaabaaaaaaaaa) g5aaaaabaaaaaaaaaa g5aaaaabaaaaaaaaab
noncomputable def r5aaaaabaaaaaaaab : Panel := {r5aaaaabaaaaaaaa with xl := r5aaaaabaaaaaaaa.xl.mid r5aaaaabaaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaaba : Panel := {r5aaaaabaaaaaaaab with yr := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def r5aaaaabaaaaaaaabaa : Panel := {r5aaaaabaaaaaaaaba with xr := r5aaaaabaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaabaaa : Panel := {r5aaaaabaaaaaaaabaa with yr := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaaa : Panel := {r5aaaaabaaaaaaaabaaa with xr := r5aaaaabaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaabaaaaa : Panel := {r5aaaaabaaaaaaaabaaaa with yr := r5aaaaabaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaabaaaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaaaaa : Panel := {r5aaaaabaaaaaaaabaaaaa with xr := r5aaaaabaaaaaaaabaaaaa.xl.mid r5aaaaabaaaaaaaabaaaaa.xr}
noncomputable def r5aaaaabaaaaaaaabaaaaaaa : Panel := {r5aaaaabaaaaaaaabaaaaaa with yr := r5aaaaabaaaaaaaabaaaaaa.yl.mid r5aaaaabaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc48bf03cffc88626.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc48bf03cffc88626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc48bf03cffc88626.valid
theorem cents5aaaaabaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sc48bf03cffc88626.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaaaaa hw) (select vg5aaaaabaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaaaa hg5aaaaabaaaaaaaabaaaaaaa vg5aaaaabaaaaaaaabaaaaaaa cents5aaaaabaaaaaaaabaaaaaaa
noncomputable def r5aaaaabaaaaaaaabaaaaaab : Panel := {r5aaaaabaaaaaaaabaaaaaa with yl := r5aaaaabaaaaaaaabaaaaaa.yl.mid r5aaaaabaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaaabaaaaaaba : Panel := {r5aaaaabaaaaaaaabaaaaaab with xr := r5aaaaabaaaaaaaabaaaaaab.xl.mid r5aaaaabaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaaabaaaaaaaabaaaaaabaa : Panel := {r5aaaaabaaaaaaaabaaaaaaba with yr := r5aaaaabaaaaaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S24b711d61f69b2cf.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S24b711d61f69b2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24b711d61f69b2cf.valid
theorem cents5aaaaabaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S24b711d61f69b2cf.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaaaabaa hw) (select vg5aaaaabaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaaabaa hg5aaaaabaaaaaaaabaaaaaabaa vg5aaaaabaaaaaaaabaaaaaabaa cents5aaaaabaaaaaaaabaaaaaabaa
noncomputable def r5aaaaabaaaaaaaabaaaaaabab : Panel := {r5aaaaabaaaaaaaabaaaaaaba with yl := r5aaaaabaaaaaaaabaaaaaaba.yl.mid r5aaaaabaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S4c2d8574dddddc72.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S4c2d8574dddddc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c2d8574dddddc72.valid
theorem cents5aaaaabaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S4c2d8574dddddc72.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaaaabab hw) (select vg5aaaaabaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaaabab hg5aaaaabaaaaaaaabaaaaaabab vg5aaaaabaaaaaaaabaaaaaabab cents5aaaaabaaaaaaaabaaaaaabab
theorem g5aaaaabaaaaaaaabaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaaba := cutY (region := r5aaaaabaaaaaaaabaaaaaaba) g5aaaaabaaaaaaaabaaaaaabaa g5aaaaabaaaaaaaabaaaaaabab
noncomputable def r5aaaaabaaaaaaaabaaaaaabb : Panel := {r5aaaaabaaaaaaaabaaaaaab with xl := r5aaaaabaaaaaaaabaaaaaab.xl.mid r5aaaaabaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaaabaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S16f7a65376c576b2.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S16f7a65376c576b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16f7a65376c576b2.valid
theorem cents5aaaaabaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S16f7a65376c576b2.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaaaabb hw) (select vg5aaaaabaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaaabb hg5aaaaabaaaaaaaabaaaaaabb vg5aaaaabaaaaaaaabaaaaaabb cents5aaaaabaaaaaaaabaaaaaabb
theorem g5aaaaabaaaaaaaabaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaab := cutX (region := r5aaaaabaaaaaaaabaaaaaab) g5aaaaabaaaaaaaabaaaaaaba g5aaaaabaaaaaaaabaaaaaabb
theorem g5aaaaabaaaaaaaabaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaaa := cutY (region := r5aaaaabaaaaaaaabaaaaaa) g5aaaaabaaaaaaaabaaaaaaa g5aaaaabaaaaaaaabaaaaaab
noncomputable def r5aaaaabaaaaaaaabaaaaab : Panel := {r5aaaaabaaaaaaaabaaaaa with xl := r5aaaaabaaaaaaaabaaaaa.xl.mid r5aaaaabaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S94f7fd758473864c.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S94f7fd758473864c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94f7fd758473864c.valid
theorem cents5aaaaabaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S94f7fd758473864c.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaaab hw) (select vg5aaaaabaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaaab hg5aaaaabaaaaaaaabaaaaab vg5aaaaabaaaaaaaabaaaaab cents5aaaaabaaaaaaaabaaaaab
theorem g5aaaaabaaaaaaaabaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaaa := cutX (region := r5aaaaabaaaaaaaabaaaaa) g5aaaaabaaaaaaaabaaaaaa g5aaaaabaaaaaaaabaaaaab
noncomputable def r5aaaaabaaaaaaaabaaaab : Panel := {r5aaaaabaaaaaaaabaaaa with yl := r5aaaaabaaaaaaaabaaaa.yl.mid r5aaaaabaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4afd0ed6fa8a5326.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S4afd0ed6fa8a5326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4afd0ed6fa8a5326.valid
theorem cents5aaaaabaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S4afd0ed6fa8a5326.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaab hw) (select vg5aaaaabaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaab hg5aaaaabaaaaaaaabaaaab vg5aaaaabaaaaaaaabaaaab cents5aaaaabaaaaaaaabaaaab
theorem g5aaaaabaaaaaaaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaa := cutY (region := r5aaaaabaaaaaaaabaaaa) g5aaaaabaaaaaaaabaaaaa g5aaaaabaaaaaaaabaaaab
noncomputable def r5aaaaabaaaaaaaabaaab : Panel := {r5aaaaabaaaaaaaabaaa with xl := r5aaaaabaaaaaaaabaaa.xl.mid r5aaaaabaaaaaaaabaaa.xr}
noncomputable def r5aaaaabaaaaaaaabaaaba : Panel := {r5aaaaabaaaaaaaabaaab with yr := r5aaaaabaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a38dc214bba2501.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0a38dc214bba2501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a38dc214bba2501.valid
theorem cents5aaaaabaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0a38dc214bba2501.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaaba hw) (select vg5aaaaabaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaaba hg5aaaaabaaaaaaaabaaaba vg5aaaaabaaaaaaaabaaaba cents5aaaaabaaaaaaaabaaaba
noncomputable def r5aaaaabaaaaaaaabaaabb : Panel := {r5aaaaabaaaaaaaabaaab with yl := r5aaaaabaaaaaaaabaaab.yl.mid r5aaaaabaaaaaaaabaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S549d03c2e35296c9.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S549d03c2e35296c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S549d03c2e35296c9.valid
theorem cents5aaaaabaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S549d03c2e35296c9.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaaabb hw) (select vg5aaaaabaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaaabb hg5aaaaabaaaaaaaabaaabb vg5aaaaabaaaaaaaabaaabb cents5aaaaabaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaab := cutY (region := r5aaaaabaaaaaaaabaaab) g5aaaaabaaaaaaaabaaaba g5aaaaabaaaaaaaabaaabb
theorem g5aaaaabaaaaaaaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaaa := cutX (region := r5aaaaabaaaaaaaabaaa) g5aaaaabaaaaaaaabaaaa g5aaaaabaaaaaaaabaaab
noncomputable def r5aaaaabaaaaaaaabaab : Panel := {r5aaaaabaaaaaaaabaa with yl := r5aaaaabaaaaaaaabaa.yl.mid r5aaaaabaaaaaaaabaa.yr}
noncomputable def hg5aaaaabaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S227c144058d49f26.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S227c144058d49f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S227c144058d49f26.valid
theorem cents5aaaaabaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S227c144058d49f26.fees.pass 5 94 (select hg5aaaaabaaaaaaaabaab hw) (select vg5aaaaabaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabaab hg5aaaaabaaaaaaaabaab vg5aaaaabaaaaaaaabaab cents5aaaaabaaaaaaaabaab
theorem g5aaaaabaaaaaaaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabaa := cutY (region := r5aaaaabaaaaaaaabaa) g5aaaaabaaaaaaaabaaa g5aaaaabaaaaaaaabaab
noncomputable def r5aaaaabaaaaaaaabab : Panel := {r5aaaaabaaaaaaaaba with xl := r5aaaaabaaaaaaaaba.xl.mid r5aaaaabaaaaaaaaba.xr}
noncomputable def r5aaaaabaaaaaaaababa : Panel := {r5aaaaabaaaaaaaabab with yr := r5aaaaabaaaaaaaabab.yl.mid r5aaaaabaaaaaaaabab.yr}
noncomputable def r5aaaaabaaaaaaaababaa : Panel := {r5aaaaabaaaaaaaababa with xr := r5aaaaabaaaaaaaababa.xl.mid r5aaaaabaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaababaaa : Panel := {r5aaaaabaaaaaaaababaa with yr := r5aaaaabaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaababaa.yr}
noncomputable def hg5aaaaabaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S923ea7c2276c6669.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S923ea7c2276c6669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S923ea7c2276c6669.valid
theorem cents5aaaaabaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S923ea7c2276c6669.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaaa hw) (select vg5aaaaabaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaaa hg5aaaaabaaaaaaaababaaa vg5aaaaabaaaaaaaababaaa cents5aaaaabaaaaaaaababaaa
noncomputable def r5aaaaabaaaaaaaababaab : Panel := {r5aaaaabaaaaaaaababaa with yl := r5aaaaabaaaaaaaababaa.yl.mid r5aaaaabaaaaaaaababaa.yr}
noncomputable def r5aaaaabaaaaaaaababaaba : Panel := {r5aaaaabaaaaaaaababaab with xr := r5aaaaabaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaaaababaabaa : Panel := {r5aaaaabaaaaaaaababaaba with yr := r5aaaaabaaaaaaaababaaba.yl.mid r5aaaaabaaaaaaaababaaba.yr}
noncomputable def r5aaaaabaaaaaaaababaabaaa : Panel := {r5aaaaabaaaaaaaababaabaa with xr := r5aaaaabaaaaaaaababaabaa.xl.mid r5aaaaabaaaaaaaababaabaa.xr}
noncomputable def r5aaaaabaaaaaaaababaabaaaa : Panel := {r5aaaaabaaaaaaaababaabaaa with yr := r5aaaaabaaaaaaaababaabaaa.yl.mid r5aaaaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5603eaf612dbe5d3.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S5603eaf612dbe5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5603eaf612dbe5d3.valid
theorem cents5aaaaabaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S5603eaf612dbe5d3.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabaaaa hw) (select vg5aaaaabaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaaaa hg5aaaaabaaaaaaaababaabaaaa vg5aaaaabaaaaaaaababaabaaaa cents5aaaaabaaaaaaaababaabaaaa
noncomputable def r5aaaaabaaaaaaaababaabaaab : Panel := {r5aaaaabaaaaaaaababaabaaa with yl := r5aaaaabaaaaaaaababaabaaa.yl.mid r5aaaaabaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaabaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S06c05c5b27fd9637.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S06c05c5b27fd9637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06c05c5b27fd9637.valid
theorem cents5aaaaabaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S06c05c5b27fd9637.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabaaab hw) (select vg5aaaaabaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaaab hg5aaaaabaaaaaaaababaabaaab vg5aaaaabaaaaaaaababaabaaab cents5aaaaabaaaaaaaababaabaaab
theorem g5aaaaabaaaaaaaababaabaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaa := cutY (region := r5aaaaabaaaaaaaababaabaaa) g5aaaaabaaaaaaaababaabaaaa g5aaaaabaaaaaaaababaabaaab
noncomputable def r5aaaaabaaaaaaaababaabaab : Panel := {r5aaaaabaaaaaaaababaabaa with xl := r5aaaaabaaaaaaaababaabaa.xl.mid r5aaaaabaaaaaaaababaabaa.xr}
noncomputable def r5aaaaabaaaaaaaababaabaaba : Panel := {r5aaaaabaaaaaaaababaabaab with yr := r5aaaaabaaaaaaaababaabaab.yl.mid r5aaaaabaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S91f259ac57c2fcae.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S91f259ac57c2fcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91f259ac57c2fcae.valid
theorem cents5aaaaabaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S91f259ac57c2fcae.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabaaba hw) (select vg5aaaaabaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaaba hg5aaaaabaaaaaaaababaabaaba vg5aaaaabaaaaaaaababaabaaba cents5aaaaabaaaaaaaababaabaaba
noncomputable def r5aaaaabaaaaaaaababaabaabb : Panel := {r5aaaaabaaaaaaaababaabaab with yl := r5aaaaabaaaaaaaababaabaab.yl.mid r5aaaaabaaaaaaaababaabaab.yr}
noncomputable def hg5aaaaabaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaaabaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd468c8bc558706e4.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd468c8bc558706e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd468c8bc558706e4.valid
theorem cents5aaaaabaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd468c8bc558706e4.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabaabb hw) (select vg5aaaaabaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabaabb hg5aaaaabaaaaaaaababaabaabb vg5aaaaabaaaaaaaababaabaabb cents5aaaaabaaaaaaaababaabaabb
theorem g5aaaaabaaaaaaaababaabaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaab := cutY (region := r5aaaaabaaaaaaaababaabaab) g5aaaaabaaaaaaaababaabaaba g5aaaaabaaaaaaaababaabaabb
theorem g5aaaaabaaaaaaaababaabaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabaa := cutX (region := r5aaaaabaaaaaaaababaabaa) g5aaaaabaaaaaaaababaabaaa g5aaaaabaaaaaaaababaabaab
noncomputable def r5aaaaabaaaaaaaababaabab : Panel := {r5aaaaabaaaaaaaababaaba with yl := r5aaaaabaaaaaaaababaaba.yl.mid r5aaaaabaaaaaaaababaaba.yr}
noncomputable def hg5aaaaabaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Saaf329899cb3d39a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Saaf329899cb3d39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaf329899cb3d39a.valid
theorem cents5aaaaabaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Saaf329899cb3d39a.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabab hw) (select vg5aaaaabaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabab hg5aaaaabaaaaaaaababaabab vg5aaaaabaaaaaaaababaabab cents5aaaaabaaaaaaaababaabab
theorem g5aaaaabaaaaaaaababaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaaba := cutY (region := r5aaaaabaaaaaaaababaaba) g5aaaaabaaaaaaaababaabaa g5aaaaabaaaaaaaababaabab
noncomputable def r5aaaaabaaaaaaaababaabb : Panel := {r5aaaaabaaaaaaaababaab with xl := r5aaaaabaaaaaaaababaab.xl.mid r5aaaaabaaaaaaaababaab.xr}
noncomputable def r5aaaaabaaaaaaaababaabba : Panel := {r5aaaaabaaaaaaaababaabb with yr := r5aaaaabaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sec617b166f104347.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sec617b166f104347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec617b166f104347.valid
theorem cents5aaaaabaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sec617b166f104347.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabba hw) (select vg5aaaaabaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabba hg5aaaaabaaaaaaaababaabba vg5aaaaabaaaaaaaababaabba cents5aaaaabaaaaaaaababaabba
noncomputable def r5aaaaabaaaaaaaababaabbb : Panel := {r5aaaaabaaaaaaaababaabb with yl := r5aaaaabaaaaaaaababaabb.yl.mid r5aaaaabaaaaaaaababaabb.yr}
noncomputable def hg5aaaaabaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd051e8f55fe98373.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd051e8f55fe98373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd051e8f55fe98373.valid
theorem cents5aaaaabaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd051e8f55fe98373.fees.pass 5 94 (select hg5aaaaabaaaaaaaababaabbb hw) (select vg5aaaaabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababaabbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababaabbb hg5aaaaabaaaaaaaababaabbb vg5aaaaabaaaaaaaababaabbb cents5aaaaabaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaababaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaabb := cutY (region := r5aaaaabaaaaaaaababaabb) g5aaaaabaaaaaaaababaabba g5aaaaabaaaaaaaababaabbb
theorem g5aaaaabaaaaaaaababaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaab := cutX (region := r5aaaaabaaaaaaaababaab) g5aaaaabaaaaaaaababaaba g5aaaaabaaaaaaaababaabb
theorem g5aaaaabaaaaaaaababaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababaa := cutY (region := r5aaaaabaaaaaaaababaa) g5aaaaabaaaaaaaababaaa g5aaaaabaaaaaaaababaab
noncomputable def r5aaaaabaaaaaaaababab : Panel := {r5aaaaabaaaaaaaababa with xl := r5aaaaabaaaaaaaababa.xl.mid r5aaaaabaaaaaaaababa.xr}
noncomputable def r5aaaaabaaaaaaaabababa : Panel := {r5aaaaabaaaaaaaababab with yr := r5aaaaabaaaaaaaababab.yl.mid r5aaaaabaaaaaaaababab.yr}
noncomputable def hg5aaaaabaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sec4c97eed6adbf3a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sec4c97eed6adbf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec4c97eed6adbf3a.valid
theorem cents5aaaaabaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sec4c97eed6adbf3a.fees.pass 5 94 (select hg5aaaaabaaaaaaaabababa hw) (select vg5aaaaabaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababa hg5aaaaabaaaaaaaabababa vg5aaaaabaaaaaaaabababa cents5aaaaabaaaaaaaabababa
noncomputable def r5aaaaabaaaaaaaabababb : Panel := {r5aaaaabaaaaaaaababab with yl := r5aaaaabaaaaaaaababab.yl.mid r5aaaaabaaaaaaaababab.yr}
noncomputable def r5aaaaabaaaaaaaabababba : Panel := {r5aaaaabaaaaaaaabababb with xr := r5aaaaabaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaabababbaa : Panel := {r5aaaaabaaaaaaaabababba with yr := r5aaaaabaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se2df43692555fb6d.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se2df43692555fb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2df43692555fb6d.valid
theorem cents5aaaaabaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se2df43692555fb6d.fees.pass 5 94 (select hg5aaaaabaaaaaaaabababbaa hw) (select vg5aaaaabaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbaa hg5aaaaabaaaaaaaabababbaa vg5aaaaabaaaaaaaabababbaa cents5aaaaabaaaaaaaabababbaa
noncomputable def r5aaaaabaaaaaaaabababbab : Panel := {r5aaaaabaaaaaaaabababba with yl := r5aaaaabaaaaaaaabababba.yl.mid r5aaaaabaaaaaaaabababba.yr}
noncomputable def hg5aaaaabaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sdcc84338f2cb59f6.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sdcc84338f2cb59f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcc84338f2cb59f6.valid
theorem cents5aaaaabaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sdcc84338f2cb59f6.fees.pass 5 94 (select hg5aaaaabaaaaaaaabababbab hw) (select vg5aaaaabaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbab hg5aaaaabaaaaaaaabababbab vg5aaaaabaaaaaaaabababbab cents5aaaaabaaaaaaaabababbab
theorem g5aaaaabaaaaaaaabababba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababba := cutY (region := r5aaaaabaaaaaaaabababba) g5aaaaabaaaaaaaabababbaa g5aaaaabaaaaaaaabababbab
noncomputable def r5aaaaabaaaaaaaabababbb : Panel := {r5aaaaabaaaaaaaabababb with xl := r5aaaaabaaaaaaaabababb.xl.mid r5aaaaabaaaaaaaabababb.xr}
noncomputable def r5aaaaabaaaaaaaabababbba : Panel := {r5aaaaabaaaaaaaabababbb with yr := r5aaaaabaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaaabaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S00d0f6ebe11abc36.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S00d0f6ebe11abc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00d0f6ebe11abc36.valid
theorem cents5aaaaabaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S00d0f6ebe11abc36.fees.pass 5 94 (select hg5aaaaabaaaaaaaabababbba hw) (select vg5aaaaabaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbba hg5aaaaabaaaaaaaabababbba vg5aaaaabaaaaaaaabababbba cents5aaaaabaaaaaaaabababbba
noncomputable def r5aaaaabaaaaaaaabababbbb : Panel := {r5aaaaabaaaaaaaabababbb with yl := r5aaaaabaaaaaaaabababbb.yl.mid r5aaaaabaaaaaaaabababbb.yr}
noncomputable def hg5aaaaabaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdc6737dc6815f09a.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sdc6737dc6815f09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc6737dc6815f09a.valid
theorem cents5aaaaabaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sdc6737dc6815f09a.fees.pass 5 94 (select hg5aaaaabaaaaaaaabababbbb hw) (select vg5aaaaabaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabababbbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabababbbb hg5aaaaabaaaaaaaabababbbb vg5aaaaabaaaaaaaabababbbb cents5aaaaabaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaabababbb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababbb := cutY (region := r5aaaaabaaaaaaaabababbb) g5aaaaabaaaaaaaabababbba g5aaaaabaaaaaaaabababbbb
theorem g5aaaaabaaaaaaaabababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabababb := cutX (region := r5aaaaabaaaaaaaabababb) g5aaaaabaaaaaaaabababba g5aaaaabaaaaaaaabababbb
theorem g5aaaaabaaaaaaaababab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababab := cutY (region := r5aaaaabaaaaaaaababab) g5aaaaabaaaaaaaabababa g5aaaaabaaaaaaaabababb
theorem g5aaaaabaaaaaaaababa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababa := cutX (region := r5aaaaabaaaaaaaababa) g5aaaaabaaaaaaaababaa g5aaaaabaaaaaaaababab
noncomputable def r5aaaaabaaaaaaaababb : Panel := {r5aaaaabaaaaaaaabab with yl := r5aaaaabaaaaaaaabab.yl.mid r5aaaaabaaaaaaaabab.yr}
noncomputable def hg5aaaaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3597db0d7989af71.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3597db0d7989af71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3597db0d7989af71.valid
theorem cents5aaaaabaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3597db0d7989af71.fees.pass 5 94 (select hg5aaaaabaaaaaaaababb hw) (select vg5aaaaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaababb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaababb hg5aaaaabaaaaaaaababb vg5aaaaabaaaaaaaababb cents5aaaaabaaaaaaaababb
theorem g5aaaaabaaaaaaaabab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabab := cutY (region := r5aaaaabaaaaaaaabab) g5aaaaabaaaaaaaababa g5aaaaabaaaaaaaababb
theorem g5aaaaabaaaaaaaaba : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaaba := cutX (region := r5aaaaabaaaaaaaaba) g5aaaaabaaaaaaaabaa g5aaaaabaaaaaaaabab
noncomputable def r5aaaaabaaaaaaaabb : Panel := {r5aaaaabaaaaaaaab with yl := r5aaaaabaaaaaaaab.yl.mid r5aaaaabaaaaaaaab.yr}
noncomputable def hg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7ef9c656da1b3904.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S7ef9c656da1b3904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ef9c656da1b3904.valid
theorem cents5aaaaabaaaaaaaabb : SqPack.T5.Cell19.CutGb.S7ef9c656da1b3904.fees.pass 5 94 (select hg5aaaaabaaaaaaaabb hw) (select vg5aaaaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaaabb : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaaabb hg5aaaaabaaaaaaaabb vg5aaaaabaaaaaaaabb cents5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaab := cutY (region := r5aaaaabaaaaaaaab) g5aaaaabaaaaaaaaba g5aaaaabaaaaaaaabb
theorem g5aaaaabaaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaaa := cutX (region := r5aaaaabaaaaaaaa) g5aaaaabaaaaaaaaa g5aaaaabaaaaaaaab
noncomputable def r5aaaaabaaaaaaab : Panel := {r5aaaaabaaaaaaa with yl := r5aaaaabaaaaaaa.yl.mid r5aaaaabaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaaabaaaaaaab : SqPack.T5.Cell19.CutGb.S9aa7ae212253694b.fees.valid (1/262144) (1/131072) r5aaaaabaaaaaaab = true := by rw [panel_eq (a := r5aaaaabaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S9aa7ae212253694b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9aa7ae212253694b.valid
theorem cents5aaaaabaaaaaaab : SqPack.T5.Cell19.CutGb.S9aa7ae212253694b.fees.pass 5 94 (select hg5aaaaabaaaaaaab hw) (select vg5aaaaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaab : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaab hg5aaaaabaaaaaaab vg5aaaaabaaaaaaab cents5aaaaabaaaaaaab
theorem g5aaaaabaaaaaaa : At table 5 94 (1/262144) (1/131072) r5aaaaabaaaaaaa := cutY (region := r5aaaaabaaaaaaa) g5aaaaabaaaaaaaa g5aaaaabaaaaaaab
#print axioms g5aaaaabaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
