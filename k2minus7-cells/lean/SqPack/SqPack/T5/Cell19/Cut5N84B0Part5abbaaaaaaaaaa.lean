import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb540
import SqPack.T5.Cell19.CutGb541
import SqPack.T5.Cell19.CutGb542
import SqPack.T5.Cell19.CutGb543
import SqPack.T5.Cell19.CutGb544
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
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with yr := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with xr := r5abbaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sc16d7554840d27c1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc16d7554840d27c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc16d7554840d27c1.valid
theorem cents5abbaaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sc16d7554840d27c1.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S85c09268541c3c82.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGb.S85c09268541c3c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85c09268541c3c82.valid
theorem cents5abbaaaaaaaaaaaaaaaaabaaa : SqPack.T5.Cell19.CutGb.S85c09268541c3c82.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaabaaa hw) (select vg5abbaaaaaaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaabaaa hg5abbaaaaaaaaaaaaaaaaabaaa vg5abbaaaaaaaaaaaaaaaaabaaa cents5abbaaaaaaaaaaaaaaaaabaaa
noncomputable def r5abbaaaaaaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd8bb51a6142df619.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd8bb51a6142df619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8bb51a6142df619.valid
theorem cents5abbaaaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sd8bb51a6142df619.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sed48f602b04e844f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sed48f602b04e844f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed48f602b04e844f.valid
theorem cents5abbaaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sed48f602b04e844f.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfe9c76994a5cff78.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sfe9c76994a5cff78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe9c76994a5cff78.valid
theorem cents5abbaaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sfe9c76994a5cff78.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa06315cedb881312.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sa06315cedb881312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06315cedb881312.valid
theorem cents5abbaaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sa06315cedb881312.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa2c8438e16f400e9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa2c8438e16f400e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2c8438e16f400e9.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa2c8438e16f400e9.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0bb732eac10cffac.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S0bb732eac10cffac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bb732eac10cffac.valid
theorem cents5abbaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S0bb732eac10cffac.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S26fc413afbf93225.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S26fc413afbf93225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26fc413afbf93225.valid
theorem cents5abbaaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S26fc413afbf93225.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S870c13ff40a4def1.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S870c13ff40a4def1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S870c13ff40a4def1.valid
theorem cents5abbaaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S870c13ff40a4def1.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0ed44feffe235842.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S0ed44feffe235842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ed44feffe235842.valid
theorem cents5abbaaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S0ed44feffe235842.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaaaaaabaaab) g5abbaaaaaaaaaaaaaaabaaaba g5abbaaaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e4f3abac8875d6e.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S0e4f3abac8875d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e4f3abac8875d6e.valid
theorem cents5abbaaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S0e4f3abac8875d6e.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se1678115755c4d39.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Se1678115755c4d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1678115755c4d39.valid
theorem cents5abbaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se1678115755c4d39.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S323fd526b1cb6510.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S323fd526b1cb6510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S323fd526b1cb6510.valid
theorem cents5abbaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S323fd526b1cb6510.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sddf5d9e74bbf3d17.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sddf5d9e74bbf3d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddf5d9e74bbf3d17.valid
theorem cents5abbaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sddf5d9e74bbf3d17.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2deb2cc9eb4aa7bb.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S2deb2cc9eb4aa7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2deb2cc9eb4aa7bb.valid
theorem cents5abbaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S2deb2cc9eb4aa7bb.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S700a4081ac77acbb.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S700a4081ac77acbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S700a4081ac77acbb.valid
theorem cents5abbaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S700a4081ac77acbb.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S991509a9217bbb4b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S991509a9217bbb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S991509a9217bbb4b.valid
theorem cents5abbaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S991509a9217bbb4b.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1df765e2568cb5fe.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S1df765e2568cb5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df765e2568cb5fe.valid
theorem cents5abbaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S1df765e2568cb5fe.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S60183ab16b6c3113.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S60183ab16b6c3113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60183ab16b6c3113.valid
theorem cents5abbaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S60183ab16b6c3113.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaaaabaaab) g5abbaaaaaaaaaaaaabaaaba g5abbaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa886c1c537eb80e8.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sa886c1c537eb80e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa886c1c537eb80e8.valid
theorem cents5abbaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sa886c1c537eb80e8.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaaaaababa with xr := r5abbaaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaaaaababaa with yr := r5abbaaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab8c28a360e784df.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sab8c28a360e784df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab8c28a360e784df.valid
theorem cents5abbaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sab8c28a360e784df.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaababaaa hg5abbaaaaaaaaaaaaababaaa vg5abbaaaaaaaaaaaaababaaa cents5abbaaaaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaaaaababaa with yl := r5abbaaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaaaaababaab with xr := r5abbaaaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaaaababaab.xr}
noncomputable def hg5abbaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3a5a460505fbd091.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S3a5a460505fbd091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a5a460505fbd091.valid
theorem cents5abbaaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.S3a5a460505fbd091.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaababaaba hw) (select vg5abbaaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaababaaba hg5abbaaaaaaaaaaaaababaaba vg5abbaaaaaaaaaaaaababaaba cents5abbaaaaaaaaaaaaababaaba
noncomputable def r5abbaaaaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaaaaababaab with xl := r5abbaaaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S344f64845ae67960.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S344f64845ae67960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S344f64845ae67960.valid
theorem cents5abbaaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S344f64845ae67960.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaababaabba hw) (select vg5abbaaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaababaabba hg5abbaaaaaaaaaaaaababaabba vg5abbaaaaaaaaaaaaababaabba cents5abbaaaaaaaaaaaaababaabba
noncomputable def r5abbaaaaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S842f6deb5f45c424.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S842f6deb5f45c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S842f6deb5f45c424.valid
theorem cents5abbaaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S842f6deb5f45c424.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaababaabbb hg5abbaaaaaaaaaaaaababaabbb vg5abbaaaaaaaaaaaaababaabbb cents5abbaaaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaaaaababaabb) g5abbaaaaaaaaaaaaababaabba g5abbaaaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaaaaaababaab) g5abbaaaaaaaaaaaaababaaba g5abbaaaaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaaaaababaa) g5abbaaaaaaaaaaaaababaaa g5abbaaaaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaaaaababa with xl := r5abbaaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaaaaababab with yr := r5abbaaaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sb35a180974d94d15.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sb35a180974d94d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb35a180974d94d15.valid
theorem cents5abbaaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sb35a180974d94d15.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabababa hg5abbaaaaaaaaaaaaabababa vg5abbaaaaaaaaaaaaabababa cents5abbaaaaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaaaaababab with yl := r5abbaaaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaaaaabababb with xr := r5abbaaaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaaaaaabababba with yr := r5abbaaaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S54cd271e75e1933f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S54cd271e75e1933f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54cd271e75e1933f.valid
theorem cents5abbaaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S54cd271e75e1933f.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabababbaa hg5abbaaaaaaaaaaaaabababbaa vg5abbaaaaaaaaaaaaabababbaa cents5abbaaaaaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaaaaaabababba with yl := r5abbaaaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S781ff0fa294407bb.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S781ff0fa294407bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S781ff0fa294407bb.valid
theorem cents5abbaaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S781ff0fa294407bb.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabababbab hg5abbaaaaaaaaaaaaabababbab vg5abbaaaaaaaaaaaaabababbab cents5abbaaaaaaaaaaaaabababbab
theorem g5abbaaaaaaaaaaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaaaaaabababba) g5abbaaaaaaaaaaaaabababbaa g5abbaaaaaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaaaaabababb with xl := r5abbaaaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaaaaabababbba : Panel := {r5abbaaaaaaaaaaaaabababbb with yr := r5abbaaaaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9cb01fd904f4ea97.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S9cb01fd904f4ea97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cb01fd904f4ea97.valid
theorem cents5abbaaaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S9cb01fd904f4ea97.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabababbba hw) (select vg5abbaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabababbba hg5abbaaaaaaaaaaaaabababbba vg5abbaaaaaaaaaaaaabababbba cents5abbaaaaaaaaaaaaabababbba
noncomputable def r5abbaaaaaaaaaaaaabababbbb : Panel := {r5abbaaaaaaaaaaaaabababbb with yl := r5abbaaaaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2818057fb0463f1f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S2818057fb0463f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2818057fb0463f1f.valid
theorem cents5abbaaaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S2818057fb0463f1f.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabababbbb hw) (select vg5abbaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabababbbb hg5abbaaaaaaaaaaaaabababbbb vg5abbaaaaaaaaaaaaabababbbb cents5abbaaaaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababbb := cutY (region := r5abbaaaaaaaaaaaaabababbb) g5abbaaaaaaaaaaaaabababbba g5abbaaaaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaaaaabababb) g5abbaaaaaaaaaaaaabababba g5abbaaaaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaaaaababab) g5abbaaaaaaaaaaaaabababa g5abbaaaaaaaaaaaaabababb
theorem g5abbaaaaaaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaaaaababa) g5abbaaaaaaaaaaaaababaa g5abbaaaaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa6aa761407950e3c.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa6aa761407950e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6aa761407950e3c.valid
theorem cents5abbaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa6aa761407950e3c.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8eed64d2d5e355b6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8eed64d2d5e355b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eed64d2d5e355b6.valid
theorem cents5abbaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S8eed64d2d5e355b6.fees.pass 5 84 (select hg5abbaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S68281b236e49b146.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S68281b236e49b146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68281b236e49b146.valid
theorem cents5abbaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S68281b236e49b146.fees.pass 5 84 (select hg5abbaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaab hg5abbaaaaaaaaaaaab vg5abbaaaaaaaaaaaab cents5abbaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with xl := r5abbaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaab with yr := r5abbaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1c9578532b5339bd.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S1c9578532b5339bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c9578532b5339bd.valid
theorem cents5abbaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S1c9578532b5339bd.fees.pass 5 84 (select hg5abbaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5010e7d02db9498d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S5010e7d02db9498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5010e7d02db9498d.valid
theorem cents5abbaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S5010e7d02db9498d.fees.pass 5 84 (select hg5abbaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd8ea1bb2fb151a98.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd8ea1bb2fb151a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8ea1bb2fb151a98.valid
theorem cents5abbaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd8ea1bb2fb151a98.fees.pass 5 84 (select hg5abbaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S786e5bc6208f6d2f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S786e5bc6208f6d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S786e5bc6208f6d2f.valid
theorem cents5abbaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S786e5bc6208f6d2f.fees.pass 5 84 (select hg5abbaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaabaaab) g5abbaaaaaaaaaaabaaaba g5abbaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaabaaa) g5abbaaaaaaaaaaabaaaa g5abbaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se951fec193d0e77f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se951fec193d0e77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se951fec193d0e77f.valid
theorem cents5abbaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se951fec193d0e77f.fees.pass 5 84 (select hg5abbaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabaab hg5abbaaaaaaaaaaabaab vg5abbaaaaaaaaaaabaab cents5abbaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaabaa) g5abbaaaaaaaaaaabaaa g5abbaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaaababa with xr := r5abbaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaaababaa with yr := r5abbaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S25e06e13d3500b3a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S25e06e13d3500b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25e06e13d3500b3a.valid
theorem cents5abbaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S25e06e13d3500b3a.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaaa hg5abbaaaaaaaaaaababaaa vg5abbaaaaaaaaaaababaaa cents5abbaaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaaababaa with yl := r5abbaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaaababaab with xr := r5abbaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaaababaabaa : Panel := {r5abbaaaaaaaaaaababaaba with yr := r5abbaaaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaaaaaababaabaaa : Panel := {r5abbaaaaaaaaaaababaabaa with xr := r5abbaaaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaaaaababaabaaaa : Panel := {r5abbaaaaaaaaaaababaabaaa with yr := r5abbaaaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6b35eb0881e6bd90.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6b35eb0881e6bd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b35eb0881e6bd90.valid
theorem cents5abbaaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S6b35eb0881e6bd90.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabaaaa hw) (select vg5abbaaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabaaaa hg5abbaaaaaaaaaaababaabaaaa vg5abbaaaaaaaaaaababaabaaaa cents5abbaaaaaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaaaaaababaabaaab : Panel := {r5abbaaaaaaaaaaababaabaaa with yl := r5abbaaaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S62806ef1399b6661.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S62806ef1399b6661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62806ef1399b6661.valid
theorem cents5abbaaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S62806ef1399b6661.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabaaab hw) (select vg5abbaaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabaaab hg5abbaaaaaaaaaaababaabaaab vg5abbaaaaaaaaaaababaabaaab cents5abbaaaaaaaaaaababaabaaab
theorem g5abbaaaaaaaaaaababaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaaa := cutY (region := r5abbaaaaaaaaaaababaabaaa) g5abbaaaaaaaaaaababaabaaaa g5abbaaaaaaaaaaababaabaaab
noncomputable def r5abbaaaaaaaaaaababaabaab : Panel := {r5abbaaaaaaaaaaababaabaa with xl := r5abbaaaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaaaababaabaa.xr}
noncomputable def hg5abbaaaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S6ffb6e5b3c830c93.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGb.S6ffb6e5b3c830c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ffb6e5b3c830c93.valid
theorem cents5abbaaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGb.S6ffb6e5b3c830c93.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabaab hw) (select vg5abbaaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabaab hg5abbaaaaaaaaaaababaabaab vg5abbaaaaaaaaaaababaabaab cents5abbaaaaaaaaaaababaabaab
theorem g5abbaaaaaaaaaaababaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabaa := cutX (region := r5abbaaaaaaaaaaababaabaa) g5abbaaaaaaaaaaababaabaaa g5abbaaaaaaaaaaababaabaab
noncomputable def r5abbaaaaaaaaaaababaabab : Panel := {r5abbaaaaaaaaaaababaaba with yl := r5abbaaaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S60e9f87142fdbded.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S60e9f87142fdbded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60e9f87142fdbded.valid
theorem cents5abbaaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S60e9f87142fdbded.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabab hw) (select vg5abbaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabab hg5abbaaaaaaaaaaababaabab vg5abbaaaaaaaaaaababaabab cents5abbaaaaaaaaaaababaabab
theorem g5abbaaaaaaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaaba := cutY (region := r5abbaaaaaaaaaaababaaba) g5abbaaaaaaaaaaababaabaa g5abbaaaaaaaaaaababaabab
noncomputable def r5abbaaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaaababaab with xl := r5abbaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S046cb9da56e2698a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S046cb9da56e2698a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S046cb9da56e2698a.valid
theorem cents5abbaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S046cb9da56e2698a.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabba hw) (select vg5abbaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabba hg5abbaaaaaaaaaaababaabba vg5abbaaaaaaaaaaababaabba cents5abbaaaaaaaaaaababaabba
noncomputable def r5abbaaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S39bf6c965d24dc12.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S39bf6c965d24dc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S39bf6c965d24dc12.valid
theorem cents5abbaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S39bf6c965d24dc12.fees.pass 5 84 (select hg5abbaaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababaabbb hg5abbaaaaaaaaaaababaabbb vg5abbaaaaaaaaaaababaabbb cents5abbaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaaababaabb) g5abbaaaaaaaaaaababaabba g5abbaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaaaababaab) g5abbaaaaaaaaaaababaaba g5abbaaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaaababaa) g5abbaaaaaaaaaaababaaa g5abbaaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaaababa with xl := r5abbaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaaababab with yr := r5abbaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf72cd3b49790c352.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sf72cd3b49790c352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf72cd3b49790c352.valid
theorem cents5abbaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sf72cd3b49790c352.fees.pass 5 84 (select hg5abbaaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabababa hg5abbaaaaaaaaaaabababa vg5abbaaaaaaaaaaabababa cents5abbaaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaaababab with yl := r5abbaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaaabababb with xr := r5abbaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaaaabababba with yr := r5abbaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfd77e651b4f1c22f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfd77e651b4f1c22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd77e651b4f1c22f.valid
theorem cents5abbaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfd77e651b4f1c22f.fees.pass 5 84 (select hg5abbaaaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabababbaa hg5abbaaaaaaaaaaabababbaa vg5abbaaaaaaaaaaabababbaa cents5abbaaaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaaaabababba with yl := r5abbaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S04a7f9e238be0532.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S04a7f9e238be0532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04a7f9e238be0532.valid
theorem cents5abbaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S04a7f9e238be0532.fees.pass 5 84 (select hg5abbaaaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabababbab hg5abbaaaaaaaaaaabababbab vg5abbaaaaaaaaaaabababbab cents5abbaaaaaaaaaaabababbab
theorem g5abbaaaaaaaaaaabababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaaaabababba) g5abbaaaaaaaaaaabababbaa g5abbaaaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaaabababb with xl := r5abbaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaaabababbba : Panel := {r5abbaaaaaaaaaaabababbb with yr := r5abbaaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S83f4b13c7a0b9576.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S83f4b13c7a0b9576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83f4b13c7a0b9576.valid
theorem cents5abbaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S83f4b13c7a0b9576.fees.pass 5 84 (select hg5abbaaaaaaaaaaabababbba hw) (select vg5abbaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabababbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabababbba hg5abbaaaaaaaaaaabababbba vg5abbaaaaaaaaaaabababbba cents5abbaaaaaaaaaaabababbba
noncomputable def r5abbaaaaaaaaaaabababbbb : Panel := {r5abbaaaaaaaaaaabababbb with yl := r5abbaaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S820678bbda664df3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S820678bbda664df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S820678bbda664df3.valid
theorem cents5abbaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S820678bbda664df3.fees.pass 5 84 (select hg5abbaaaaaaaaaaabababbbb hw) (select vg5abbaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabababbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabababbbb hg5abbaaaaaaaaaaabababbbb vg5abbaaaaaaaaaaabababbbb cents5abbaaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaaabababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababbb := cutY (region := r5abbaaaaaaaaaaabababbb) g5abbaaaaaaaaaaabababbba g5abbaaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaaabababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaaabababb) g5abbaaaaaaaaaaabababba g5abbaaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaaababab) g5abbaaaaaaaaaaabababa g5abbaaaaaaaaaaabababb
theorem g5abbaaaaaaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaaababa) g5abbaaaaaaaaaaababaa g5abbaaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S67751c167e4e9a80.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S67751c167e4e9a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67751c167e4e9a80.valid
theorem cents5abbaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S67751c167e4e9a80.fees.pass 5 84 (select hg5abbaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaababb hg5abbaaaaaaaaaaababb vg5abbaaaaaaaaaaababb cents5abbaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaabab) g5abbaaaaaaaaaaababa g5abbaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaba) g5abbaaaaaaaaaaabaa g5abbaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaab with yl := r5abbaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc0a3c49d302d5441.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc0a3c49d302d5441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0a3c49d302d5441.valid
theorem cents5abbaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sc0a3c49d302d5441.fees.pass 5 84 (select hg5abbaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaabb hg5abbaaaaaaaaaaabb vg5abbaaaaaaaaaaabb cents5abbaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaab) g5abbaaaaaaaaaaaba g5abbaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with yl := r5abbaaaaaaaaaa.yl.mid r5abbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S475656352d429ca3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S475656352d429ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S475656352d429ca3.valid
theorem cents5abbaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S475656352d429ca3.fees.pass 5 84 (select hg5abbaaaaaaaaaab hw) (select vg5abbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaab hg5abbaaaaaaaaaab vg5abbaaaaaaaaaab cents5abbaaaaaaaaaab
theorem g5abbaaaaaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
#print axioms g5abbaaaaaaaaaa
end SqPack.T5.Cell19.Cut5N84B0
