import SqPack.T5.Cell19.Cut5N94B0Frame2
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb290
import SqPack.T5.Cell19.CutGb291
import SqPack.T5.Cell19.CutGb292
import SqPack.T5.Cell19.CutGb293
import SqPack.T5.Cell19.CutGb294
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
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with xr := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S34b0ba233949acce.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S34b0ba233949acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34b0ba233949acce.valid
theorem cents5aabbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S34b0ba233949acce.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S45621e8ba60bf4ac.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S45621e8ba60bf4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S45621e8ba60bf4ac.valid
theorem cents5aabbaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S45621e8ba60bf4ac.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaabaaa hg5aabbaaaaaaaaaaaaaaaabaaa vg5aabbaaaaaaaaaaaaaaaabaaa cents5aabbaaaaaaaaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa0df2e666b59fe85.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa0df2e666b59fe85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0df2e666b59fe85.valid
theorem cents5aabbaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa0df2e666b59fe85.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaabaab hg5aabbaaaaaaaaaaaaaaaabaab vg5aabbaaaaaaaaaaaaaaaabaab cents5aabbaaaaaaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaaaaaaabaa) g5aabbaaaaaaaaaaaaaaaabaaa g5aabbaaaaaaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Secef233cb92829ab.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Secef233cb92829ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secef233cb92829ab.valid
theorem cents5aabbaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Secef233cb92829ab.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaababa hw) (select vg5aabbaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaababa hg5aabbaaaaaaaaaaaaaaaababa vg5aabbaaaaaaaaaaaaaaaababa cents5aabbaaaaaaaaaaaaaaaababa
noncomputable def r5aabbaaaaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S990c5363c2674b55.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S990c5363c2674b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S990c5363c2674b55.valid
theorem cents5aabbaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S990c5363c2674b55.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S265ed120be02529b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S265ed120be02529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S265ed120be02529b.valid
theorem cents5aabbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S265ed120be02529b.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se1ef5b458dbf02bc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Se1ef5b458dbf02bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1ef5b458dbf02bc.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Se1ef5b458dbf02bc.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4231436849ec262d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S4231436849ec262d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4231436849ec262d.valid
theorem cents5aabbaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S4231436849ec262d.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3134b5895dc11c2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sa3134b5895dc11c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3134b5895dc11c2.valid
theorem cents5aabbaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sa3134b5895dc11c2.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabaaaab hg5aabbaaaaaaaaaaaaaabaaaab vg5aabbaaaaaaaaaaaaaabaaaab cents5aabbaaaaaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaaaaaabaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaaaaaabaaaa) g5aabbaaaaaaaaaaaaaabaaaaa g5aabbaaaaaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf781161bdc3b047b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf781161bdc3b047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf781161bdc3b047b.valid
theorem cents5aabbaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf781161bdc3b047b.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabaaaba hg5aabbaaaaaaaaaaaaaabaaaba vg5aabbaaaaaaaaaaaaaabaaaba cents5aabbaaaaaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sce277595852af9b0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.Sce277595852af9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce277595852af9b0.valid
theorem cents5aabbaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.Sce277595852af9b0.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabaaabb hg5aabbaaaaaaaaaaaaaabaaabb vg5aabbaaaaaaaaaaaaaabaaabb cents5aabbaaaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaaaabaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaaaaaabaaab) g5aabbaaaaaaaaaaaaaabaaaba g5aabbaaaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3b86db1d86d3115f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3b86db1d86d3115f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b86db1d86d3115f.valid
theorem cents5aabbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3b86db1d86d3115f.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabaab hg5aabbaaaaaaaaaaaaaabaab vg5aabbaaaaaaaaaaaaaabaab cents5aabbaaaaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaaaaabaa) g5aabbaaaaaaaaaaaaaabaaa g5aabbaaaaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaaaaaaababa with xr := r5aabbaaaaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaaaaaaababaa with yr := r5aabbaaaaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0263b49288e44499.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S0263b49288e44499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0263b49288e44499.valid
theorem cents5aabbaaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S0263b49288e44499.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaababaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaababaaa hg5aabbaaaaaaaaaaaaaababaaa vg5aabbaaaaaaaaaaaaaababaaa cents5aabbaaaaaaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaaaaaaababaa with yl := r5aabbaaaaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S12ecb01b6443391d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S12ecb01b6443391d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12ecb01b6443391d.valid
theorem cents5aabbaaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S12ecb01b6443391d.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaababaab hw) (select vg5aabbaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaababaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaababaab hg5aabbaaaaaaaaaaaaaababaab vg5aabbaaaaaaaaaaaaaababaab cents5aabbaaaaaaaaaaaaaababaab
theorem g5aabbaaaaaaaaaaaaaababaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaaaaaaababaa) g5aabbaaaaaaaaaaaaaababaaa g5aabbaaaaaaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaaaaaaababab : Panel := {r5aabbaaaaaaaaaaaaaababa with xl := r5aabbaaaaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sc076ab7387319e0f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sc076ab7387319e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc076ab7387319e0f.valid
theorem cents5aabbaaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.Sc076ab7387319e0f.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaababab hw) (select vg5aabbaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaababab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaababab hg5aabbaaaaaaaaaaaaaababab vg5aabbaaaaaaaaaaaaaababab cents5aabbaaaaaaaaaaaaaababab
theorem g5aabbaaaaaaaaaaaaaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaaaaaaababa) g5aabbaaaaaaaaaaaaaababaa g5aabbaaaaaaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S479bfd1e7ab9f265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S479bfd1e7ab9f265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S479bfd1e7ab9f265.valid
theorem cents5aabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S479bfd1e7ab9f265.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaaaababa g5aabbaaaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb68c4e4504d31721.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb68c4e4504d31721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb68c4e4504d31721.valid
theorem cents5aabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sb68c4e4504d31721.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa669d06c1488be35.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa669d06c1488be35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa669d06c1488be35.valid
theorem cents5aabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa669d06c1488be35.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaab with yr := r5aabbaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdf03202f61040c8a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdf03202f61040c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf03202f61040c8a.valid
theorem cents5aabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sdf03202f61040c8a.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S664e37896f663c48.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S664e37896f663c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S664e37896f663c48.valid
theorem cents5aabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S664e37896f663c48.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabaaaab hg5aabbaaaaaaaaaaaabaaaab vg5aabbaaaaaaaaaaaabaaaab cents5aabbaaaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaaaabaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaaaabaaaa) g5aabbaaaaaaaaaaaabaaaaa g5aabbaaaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sefd30111d3d9fad1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sefd30111d3d9fad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd30111d3d9fad1.valid
theorem cents5aabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sefd30111d3d9fad1.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabaaaba hg5aabbaaaaaaaaaaaabaaaba vg5aabbaaaaaaaaaaaabaaaba cents5aabbaaaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4e8357f1a10c3d0a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S4e8357f1a10c3d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e8357f1a10c3d0a.valid
theorem cents5aabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S4e8357f1a10c3d0a.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabaaabb hg5aabbaaaaaaaaaaaabaaabb vg5aabbaaaaaaaaaaaabaaabb cents5aabbaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaabaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaaaabaaab) g5aabbaaaaaaaaaaaabaaaba g5aabbaaaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaaaabaaa) g5aabbaaaaaaaaaaaabaaaa g5aabbaaaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sba62dae39cf1e3ff.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sba62dae39cf1e3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba62dae39cf1e3ff.valid
theorem cents5aabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sba62dae39cf1e3ff.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabaab hg5aabbaaaaaaaaaaaabaab vg5aabbaaaaaaaaaaaabaab cents5aabbaaaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaaaabaa) g5aabbaaaaaaaaaaaabaaa g5aabbaaaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaaaabab with yr := r5aabbaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaaaaababa with xr := r5aabbaaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaaaaababaa with yr := r5aabbaaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf9a37f00e6bc505f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sf9a37f00e6bc505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9a37f00e6bc505f.valid
theorem cents5aabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sf9a37f00e6bc505f.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaababaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaababaaa hg5aabbaaaaaaaaaaaababaaa vg5aabbaaaaaaaaaaaababaaa cents5aabbaaaaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaaaaababaa with yl := r5aabbaaaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaaaaaaababaaba : Panel := {r5aabbaaaaaaaaaaaababaab with xr := r5aabbaaaaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaaaaababaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3462d63e1a3de48b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3462d63e1a3de48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3462d63e1a3de48b.valid
theorem cents5aabbaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3462d63e1a3de48b.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaababaaba hw) (select vg5aabbaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaababaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaababaaba hg5aabbaaaaaaaaaaaababaaba vg5aabbaaaaaaaaaaaababaaba cents5aabbaaaaaaaaaaaababaaba
noncomputable def r5aabbaaaaaaaaaaaababaabb : Panel := {r5aabbaaaaaaaaaaaababaab with xl := r5aabbaaaaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaaaaababaabba : Panel := {r5aabbaaaaaaaaaaaababaabb with yr := r5aabbaaaaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Scd99e885803570e3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Scd99e885803570e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd99e885803570e3.valid
theorem cents5aabbaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Scd99e885803570e3.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaababaabba hw) (select vg5aabbaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaababaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaababaabba hg5aabbaaaaaaaaaaaababaabba vg5aabbaaaaaaaaaaaababaabba cents5aabbaaaaaaaaaaaababaabba
noncomputable def r5aabbaaaaaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaaaaaababaabb with yl := r5aabbaaaaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S70f9c56bce8f43c8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S70f9c56bce8f43c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70f9c56bce8f43c8.valid
theorem cents5aabbaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S70f9c56bce8f43c8.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaababaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaababaabbb hg5aabbaaaaaaaaaaaababaabbb vg5aabbaaaaaaaaaaaababaabbb cents5aabbaaaaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaaaaababaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaaaaaababaabb) g5aabbaaaaaaaaaaaababaabba g5aabbaaaaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaaaaababaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaab := cutX (region := r5aabbaaaaaaaaaaaababaab) g5aabbaaaaaaaaaaaababaaba g5aabbaaaaaaaaaaaababaabb
theorem g5aabbaaaaaaaaaaaababaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaaaaababaa) g5aabbaaaaaaaaaaaababaaa g5aabbaaaaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaaaaababab : Panel := {r5aabbaaaaaaaaaaaababa with xl := r5aabbaaaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaaaaababab with yr := r5aabbaaaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7965ab337eea89e0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S7965ab337eea89e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7965ab337eea89e0.valid
theorem cents5aabbaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S7965ab337eea89e0.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabababa hg5aabbaaaaaaaaaaaabababa vg5aabbaaaaaaaaaaaabababa cents5aabbaaaaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaaaaababab with yl := r5aabbaaaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaaaaabababb with xr := r5aabbaaaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaaaaaabababba with yr := r5aabbaaaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sae34b35ae27f6e28.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sae34b35ae27f6e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae34b35ae27f6e28.valid
theorem cents5aabbaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sae34b35ae27f6e28.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabababbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabababbaa hg5aabbaaaaaaaaaaaabababbaa vg5aabbaaaaaaaaaaaabababbaa cents5aabbaaaaaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaaaaaabababbab : Panel := {r5aabbaaaaaaaaaaaabababba with yl := r5aabbaaaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0feec87f4097beca.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S0feec87f4097beca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0feec87f4097beca.valid
theorem cents5aabbaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0feec87f4097beca.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabababbab hw) (select vg5aabbaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabababbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabababbab hg5aabbaaaaaaaaaaaabababbab vg5aabbaaaaaaaaaaaabababbab cents5aabbaaaaaaaaaaaabababbab
theorem g5aabbaaaaaaaaaaaabababba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababba := cutY (region := r5aabbaaaaaaaaaaaabababba) g5aabbaaaaaaaaaaaabababbaa g5aabbaaaaaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaaaaabababb with xl := r5aabbaaaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaaaabababbba : Panel := {r5aabbaaaaaaaaaaaabababbb with yr := r5aabbaaaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S522af75e83e7dbb1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S522af75e83e7dbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S522af75e83e7dbb1.valid
theorem cents5aabbaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S522af75e83e7dbb1.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabababbba hw) (select vg5aabbaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabababbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabababbba hg5aabbaaaaaaaaaaaabababbba vg5aabbaaaaaaaaaaaabababbba cents5aabbaaaaaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaaaaaabababbb with yl := r5aabbaaaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S4e20f44eaace6767.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S4e20f44eaace6767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e20f44eaace6767.valid
theorem cents5aabbaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S4e20f44eaace6767.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabababbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabababbbb hg5aabbaaaaaaaaaaaabababbbb vg5aabbaaaaaaaaaaaabababbbb cents5aabbaaaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaaaabababbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaaaaaabababbb) g5aabbaaaaaaaaaaaabababbba g5aabbaaaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaaaabababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaaaaabababb) g5aabbaaaaaaaaaaaabababba g5aabbaaaaaaaaaaaabababbb
theorem g5aabbaaaaaaaaaaaababab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaaaaababab) g5aabbaaaaaaaaaaaabababa g5aabbaaaaaaaaaaaabababb
theorem g5aabbaaaaaaaaaaaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaaaaababa) g5aabbaaaaaaaaaaaababaa g5aabbaaaaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaaaabab with yl := r5aabbaaaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd4a67ad8c7aa88e6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sd4a67ad8c7aa88e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4a67ad8c7aa88e6.valid
theorem cents5aabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sd4a67ad8c7aa88e6.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaababb hg5aabbaaaaaaaaaaaababb vg5aabbaaaaaaaaaaaababb cents5aabbaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaaaabab) g5aabbaaaaaaaaaaaababa g5aabbaaaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaaaba) g5aabbaaaaaaaaaaaabaa g5aabbaaaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaab with yl := r5aabbaaaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c943f124ccc5ef2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0c943f124ccc5ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c943f124ccc5ef2.valid
theorem cents5aabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S0c943f124ccc5ef2.fees.pass 5 94 (select hg5aabbaaaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaabb hg5aabbaaaaaaaaaaaabb vg5aabbaaaaaaaaaaaabb cents5aabbaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaba g5aabbaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S30a2136546b31d4a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S30a2136546b31d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30a2136546b31d4a.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S30a2136546b31d4a.fees.pass 5 94 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with xl := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaab with yr := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaba with xr := r5aabbaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaaaabaaa with xr := r5aabbaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaaaabaaaa with yr := r5aabbaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S91d1c33a4202a573.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S91d1c33a4202a573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91d1c33a4202a573.valid
theorem cents5aabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S91d1c33a4202a573.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaaaa hw) (select vg5aabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaaaa hg5aabbaaaaaaaaaabaaaaa vg5aabbaaaaaaaaaabaaaaa cents5aabbaaaaaaaaaabaaaaa
noncomputable def r5aabbaaaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaaaabaaaa with yl := r5aabbaaaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S424372838c747e09.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S424372838c747e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S424372838c747e09.valid
theorem cents5aabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S424372838c747e09.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaaab hg5aabbaaaaaaaaaabaaaab vg5aabbaaaaaaaaaabaaaab cents5aabbaaaaaaaaaabaaaab
theorem g5aabbaaaaaaaaaabaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaaaabaaaa) g5aabbaaaaaaaaaabaaaaa g5aabbaaaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaaaabaaab : Panel := {r5aabbaaaaaaaaaabaaa with xl := r5aabbaaaaaaaaaabaaa.xl.mid r5aabbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaaaabaaab with yr := r5aabbaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S19818b5df74a21fe.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S19818b5df74a21fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19818b5df74a21fe.valid
theorem cents5aabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S19818b5df74a21fe.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaaba hg5aabbaaaaaaaaaabaaaba vg5aabbaaaaaaaaaabaaaba cents5aabbaaaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaaaabaaab with yl := r5aabbaaaaaaaaaabaaab.yl.mid r5aabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8d27dbb72b935654.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S8d27dbb72b935654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d27dbb72b935654.valid
theorem cents5aabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8d27dbb72b935654.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaaabb hw) (select vg5aabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaabb hg5aabbaaaaaaaaaabaaabb vg5aabbaaaaaaaaaabaaabb cents5aabbaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaabaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaaaabaaab) g5aabbaaaaaaaaaabaaaba g5aabbaaaaaaaaaabaaabb
theorem g5aabbaaaaaaaaaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaaaabaaa) g5aabbaaaaaaaaaabaaaa g5aabbaaaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9ff5861b2f1fcf5c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9ff5861b2f1fcf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ff5861b2f1fcf5c.valid
theorem cents5aabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9ff5861b2f1fcf5c.fees.pass 5 94 (select hg5aabbaaaaaaaaaabaab hw) (select vg5aabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaab hg5aabbaaaaaaaaaabaab vg5aabbaaaaaaaaaabaab cents5aabbaaaaaaaaaabaab
theorem g5aabbaaaaaaaaaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaabaa) g5aabbaaaaaaaaaabaaa g5aabbaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaba with xl := r5aabbaaaaaaaaaaba.xl.mid r5aabbaaaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaaaababa : Panel := {r5aabbaaaaaaaaaabab with yr := r5aabbaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaaaababaa : Panel := {r5aabbaaaaaaaaaababa with xr := r5aabbaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaababaaa : Panel := {r5aabbaaaaaaaaaababaa with yr := r5aabbaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S604b7a6891e7eb45.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S604b7a6891e7eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S604b7a6891e7eb45.valid
theorem cents5aabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S604b7a6891e7eb45.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaaa hw) (select vg5aabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaaa hg5aabbaaaaaaaaaababaaa vg5aabbaaaaaaaaaababaaa cents5aabbaaaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaaaababaab : Panel := {r5aabbaaaaaaaaaababaa with yl := r5aabbaaaaaaaaaababaa.yl.mid r5aabbaaaaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaaaaababaaba : Panel := {r5aabbaaaaaaaaaababaab with xr := r5aabbaaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaaababaabaa : Panel := {r5aabbaaaaaaaaaababaaba with yr := r5aabbaaaaaaaaaababaaba.yl.mid r5aabbaaaaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaaaaababaabaaa : Panel := {r5aabbaaaaaaaaaababaabaa with xr := r5aabbaaaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaaaaababaabaaaa : Panel := {r5aabbaaaaaaaaaababaabaaa with yr := r5aabbaaaaaaaaaababaabaaa.yl.mid r5aabbaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3acc84ffd2cc5cbb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S3acc84ffd2cc5cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3acc84ffd2cc5cbb.valid
theorem cents5aabbaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S3acc84ffd2cc5cbb.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabaaaa hw) (select vg5aabbaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabaaaa hg5aabbaaaaaaaaaababaabaaaa vg5aabbaaaaaaaaaababaabaaaa cents5aabbaaaaaaaaaababaabaaaa
noncomputable def r5aabbaaaaaaaaaababaabaaab : Panel := {r5aabbaaaaaaaaaababaabaaa with yl := r5aabbaaaaaaaaaababaabaaa.yl.mid r5aabbaaaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S785be0d5c6b88073.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S785be0d5c6b88073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S785be0d5c6b88073.valid
theorem cents5aabbaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S785be0d5c6b88073.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabaaab hw) (select vg5aabbaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabaaab hg5aabbaaaaaaaaaababaabaaab vg5aabbaaaaaaaaaababaabaaab cents5aabbaaaaaaaaaababaabaaab
theorem g5aabbaaaaaaaaaababaabaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaa := cutY (region := r5aabbaaaaaaaaaababaabaaa) g5aabbaaaaaaaaaababaabaaaa g5aabbaaaaaaaaaababaabaaab
noncomputable def r5aabbaaaaaaaaaababaabaab : Panel := {r5aabbaaaaaaaaaababaabaa with xl := r5aabbaaaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaaaaababaabaaba : Panel := {r5aabbaaaaaaaaaababaabaab with yr := r5aabbaaaaaaaaaababaabaab.yl.mid r5aabbaaaaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S53a5ff4e755182e9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S53a5ff4e755182e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53a5ff4e755182e9.valid
theorem cents5aabbaaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S53a5ff4e755182e9.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabaaba hw) (select vg5aabbaaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabaaba hg5aabbaaaaaaaaaababaabaaba vg5aabbaaaaaaaaaababaabaaba cents5aabbaaaaaaaaaababaabaaba
noncomputable def r5aabbaaaaaaaaaababaabaabb : Panel := {r5aabbaaaaaaaaaababaabaab with yl := r5aabbaaaaaaaaaababaabaab.yl.mid r5aabbaaaaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa13f1b864b57d748.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa13f1b864b57d748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa13f1b864b57d748.valid
theorem cents5aabbaaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa13f1b864b57d748.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabaabb hw) (select vg5aabbaaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabaabb hg5aabbaaaaaaaaaababaabaabb vg5aabbaaaaaaaaaababaabaabb cents5aabbaaaaaaaaaababaabaabb
theorem g5aabbaaaaaaaaaababaabaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaab := cutY (region := r5aabbaaaaaaaaaababaabaab) g5aabbaaaaaaaaaababaabaaba g5aabbaaaaaaaaaababaabaabb
theorem g5aabbaaaaaaaaaababaabaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabaa := cutX (region := r5aabbaaaaaaaaaababaabaa) g5aabbaaaaaaaaaababaabaaa g5aabbaaaaaaaaaababaabaab
noncomputable def r5aabbaaaaaaaaaababaabab : Panel := {r5aabbaaaaaaaaaababaaba with yl := r5aabbaaaaaaaaaababaaba.yl.mid r5aabbaaaaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sae94c71fdd51bb20.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sae94c71fdd51bb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae94c71fdd51bb20.valid
theorem cents5aabbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sae94c71fdd51bb20.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabab hw) (select vg5aabbaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabab hg5aabbaaaaaaaaaababaabab vg5aabbaaaaaaaaaababaabab cents5aabbaaaaaaaaaababaabab
theorem g5aabbaaaaaaaaaababaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaaba := cutY (region := r5aabbaaaaaaaaaababaaba) g5aabbaaaaaaaaaababaabaa g5aabbaaaaaaaaaababaabab
noncomputable def r5aabbaaaaaaaaaababaabb : Panel := {r5aabbaaaaaaaaaababaab with xl := r5aabbaaaaaaaaaababaab.xl.mid r5aabbaaaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaaaababaabba : Panel := {r5aabbaaaaaaaaaababaabb with yr := r5aabbaaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd0f7be22a6ec3e1d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd0f7be22a6ec3e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0f7be22a6ec3e1d.valid
theorem cents5aabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd0f7be22a6ec3e1d.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabba hw) (select vg5aabbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabba hg5aabbaaaaaaaaaababaabba vg5aabbaaaaaaaaaababaabba cents5aabbaaaaaaaaaababaabba
noncomputable def r5aabbaaaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaaaababaabb with yl := r5aabbaaaaaaaaaababaabb.yl.mid r5aabbaaaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S876b4f7d7ea4c3c2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S876b4f7d7ea4c3c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S876b4f7d7ea4c3c2.valid
theorem cents5aabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S876b4f7d7ea4c3c2.fees.pass 5 94 (select hg5aabbaaaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababaabbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababaabbb hg5aabbaaaaaaaaaababaabbb vg5aabbaaaaaaaaaababaabbb cents5aabbaaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaaababaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaaaababaabb) g5aabbaaaaaaaaaababaabba g5aabbaaaaaaaaaababaabbb
theorem g5aabbaaaaaaaaaababaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaab := cutX (region := r5aabbaaaaaaaaaababaab) g5aabbaaaaaaaaaababaaba g5aabbaaaaaaaaaababaabb
theorem g5aabbaaaaaaaaaababaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababaa := cutY (region := r5aabbaaaaaaaaaababaa) g5aabbaaaaaaaaaababaaa g5aabbaaaaaaaaaababaab
noncomputable def r5aabbaaaaaaaaaababab : Panel := {r5aabbaaaaaaaaaababa with xl := r5aabbaaaaaaaaaababa.xl.mid r5aabbaaaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaaaabababa : Panel := {r5aabbaaaaaaaaaababab with yr := r5aabbaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S361b4fa89cdd99e6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S361b4fa89cdd99e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S361b4fa89cdd99e6.valid
theorem cents5aabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S361b4fa89cdd99e6.fees.pass 5 94 (select hg5aabbaaaaaaaaaabababa hw) (select vg5aabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabababa hg5aabbaaaaaaaaaabababa vg5aabbaaaaaaaaaabababa cents5aabbaaaaaaaaaabababa
noncomputable def r5aabbaaaaaaaaaabababb : Panel := {r5aabbaaaaaaaaaababab with yl := r5aabbaaaaaaaaaababab.yl.mid r5aabbaaaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaaaabababba : Panel := {r5aabbaaaaaaaaaabababb with xr := r5aabbaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaaaabababba with yr := r5aabbaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S80ccb7de4746ac07.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S80ccb7de4746ac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80ccb7de4746ac07.valid
theorem cents5aabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S80ccb7de4746ac07.fees.pass 5 94 (select hg5aabbaaaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabababbaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabababbaa hg5aabbaaaaaaaaaabababbaa vg5aabbaaaaaaaaaabababbaa cents5aabbaaaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaaaabababbab : Panel := {r5aabbaaaaaaaaaabababba with yl := r5aabbaaaaaaaaaabababba.yl.mid r5aabbaaaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa396b9e2eed3a1c5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sa396b9e2eed3a1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa396b9e2eed3a1c5.valid
theorem cents5aabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sa396b9e2eed3a1c5.fees.pass 5 94 (select hg5aabbaaaaaaaaaabababbab hw) (select vg5aabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabababbab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabababbab hg5aabbaaaaaaaaaabababbab vg5aabbaaaaaaaaaabababbab cents5aabbaaaaaaaaaabababbab
theorem g5aabbaaaaaaaaaabababba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababba := cutY (region := r5aabbaaaaaaaaaabababba) g5aabbaaaaaaaaaabababbaa g5aabbaaaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaaaabababbb : Panel := {r5aabbaaaaaaaaaabababb with xl := r5aabbaaaaaaaaaabababb.xl.mid r5aabbaaaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaaaabababbba : Panel := {r5aabbaaaaaaaaaabababbb with yr := r5aabbaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3b60b15a51a8f8d0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S3b60b15a51a8f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b60b15a51a8f8d0.valid
theorem cents5aabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S3b60b15a51a8f8d0.fees.pass 5 94 (select hg5aabbaaaaaaaaaabababbba hw) (select vg5aabbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabababbba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabababbba hg5aabbaaaaaaaaaabababbba vg5aabbaaaaaaaaaabababbba cents5aabbaaaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaaaabababbb with yl := r5aabbaaaaaaaaaabababbb.yl.mid r5aabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfa958b397b1d97b0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sfa958b397b1d97b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa958b397b1d97b0.valid
theorem cents5aabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sfa958b397b1d97b0.fees.pass 5 94 (select hg5aabbaaaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabababbbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabababbbb hg5aabbaaaaaaaaaabababbbb vg5aabbaaaaaaaaaabababbbb cents5aabbaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaabababbb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaaaabababbb) g5aabbaaaaaaaaaabababbba g5aabbaaaaaaaaaabababbbb
theorem g5aabbaaaaaaaaaabababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabababb := cutX (region := r5aabbaaaaaaaaaabababb) g5aabbaaaaaaaaaabababba g5aabbaaaaaaaaaabababbb
theorem g5aabbaaaaaaaaaababab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababab := cutY (region := r5aabbaaaaaaaaaababab) g5aabbaaaaaaaaaabababa g5aabbaaaaaaaaaabababb
theorem g5aabbaaaaaaaaaababa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababa := cutX (region := r5aabbaaaaaaaaaababa) g5aabbaaaaaaaaaababaa g5aabbaaaaaaaaaababab
noncomputable def r5aabbaaaaaaaaaababb : Panel := {r5aabbaaaaaaaaaabab with yl := r5aabbaaaaaaaaaabab.yl.mid r5aabbaaaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3a41cc66e71b684f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3a41cc66e71b684f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a41cc66e71b684f.valid
theorem cents5aabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3a41cc66e71b684f.fees.pass 5 94 (select hg5aabbaaaaaaaaaababb hw) (select vg5aabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaababb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaababb hg5aabbaaaaaaaaaababb vg5aabbaaaaaaaaaababb cents5aabbaaaaaaaaaababb
theorem g5aabbaaaaaaaaaabab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabab := cutY (region := r5aabbaaaaaaaaaabab) g5aabbaaaaaaaaaababa g5aabbaaaaaaaaaababb
theorem g5aabbaaaaaaaaaaba : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaaba := cutX (region := r5aabbaaaaaaaaaaba) g5aabbaaaaaaaaaabaa g5aabbaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaab with yl := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1e6fcccff3368f98.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1e6fcccff3368f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e6fcccff3368f98.valid
theorem cents5aabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S1e6fcccff3368f98.fees.pass 5 94 (select hg5aabbaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabb : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabb hg5aabbaaaaaaaaaabb vg5aabbaaaaaaaaaabb cents5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaab) g5aabbaaaaaaaaaaba g5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc40041f9c6d05de3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc40041f9c6d05de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc40041f9c6d05de3.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sc40041f9c6d05de3.fees.pass 5 94 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 94 (3/65536) (13/262144) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
#print axioms g5aabbaaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
