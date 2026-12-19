import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb541
import SqPack.T5.Cell19.CutGb542
import SqPack.T5.Cell19.CutGb543
import SqPack.T5.Cell19.CutGb545
import SqPack.T5.Cell19.CutGb546
import SqPack.T5.Cell19.CutGb547
import SqPack.T5.Cell19.CutGb548
import SqPack.T5.Cell19.CutGb549
import SqPack.T5.Cell19.CutGb550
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
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabaa : Panel := {r5abbaaaaaaba with yr := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def hg5abbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabaa : SqPack.T5.Cell19.CutGb.S79e49b9f8675f5fd.fees.valid (1/8192) (9/65536) r5abbaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S79e49b9f8675f5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79e49b9f8675f5fd.valid
theorem cents5abbaaaaaabaa : SqPack.T5.Cell19.CutGb.S79e49b9f8675f5fd.fees.pass 5 84 (select hg5abbaaaaaabaa hw) (select vg5abbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabaa hg5abbaaaaaabaa vg5abbaaaaaabaa cents5abbaaaaaabaa
noncomputable def r5abbaaaaaabab : Panel := {r5abbaaaaaaba with yl := r5abbaaaaaaba.yl.mid r5abbaaaaaaba.yr}
noncomputable def r5abbaaaaaababa : Panel := {r5abbaaaaaabab with xr := r5abbaaaaaabab.xl.mid r5abbaaaaaabab.xr}
noncomputable def r5abbaaaaaababaa : Panel := {r5abbaaaaaababa with yr := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def r5abbaaaaaababaaa : Panel := {r5abbaaaaaababaa with xr := r5abbaaaaaababaa.xl.mid r5abbaaaaaababaa.xr}
noncomputable def r5abbaaaaaababaaaa : Panel := {r5abbaaaaaababaaa with yr := r5abbaaaaaababaaa.yl.mid r5abbaaaaaababaaa.yr}
noncomputable def r5abbaaaaaababaaaaa : Panel := {r5abbaaaaaababaaaa with xr := r5abbaaaaaababaaaa.xl.mid r5abbaaaaaababaaaa.xr}
noncomputable def r5abbaaaaaababaaaaaa : Panel := {r5abbaaaaaababaaaaa with yr := r5abbaaaaaababaaaaa.yl.mid r5abbaaaaaababaaaaa.yr}
noncomputable def hg5abbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S1bbb24c679af17f8.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1bbb24c679af17f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1bbb24c679af17f8.valid
theorem cents5abbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S1bbb24c679af17f8.fees.pass 5 84 (select hg5abbaaaaaababaaaaaa hw) (select vg5abbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaaaaa hg5abbaaaaaababaaaaaa vg5abbaaaaaababaaaaaa cents5abbaaaaaababaaaaaa
noncomputable def r5abbaaaaaababaaaaab : Panel := {r5abbaaaaaababaaaaa with yl := r5abbaaaaaababaaaaa.yl.mid r5abbaaaaaababaaaaa.yr}
noncomputable def r5abbaaaaaababaaaaaba : Panel := {r5abbaaaaaababaaaaab with xr := r5abbaaaaaababaaaaab.xl.mid r5abbaaaaaababaaaaab.xr}
noncomputable def r5abbaaaaaababaaaaabaa : Panel := {r5abbaaaaaababaaaaaba with yr := r5abbaaaaaababaaaaaba.yl.mid r5abbaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf83122841db7ee35.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf83122841db7ee35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf83122841db7ee35.valid
theorem cents5abbaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf83122841db7ee35.fees.pass 5 84 (select hg5abbaaaaaababaaaaabaa hw) (select vg5abbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaababaaaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaaaabaa hg5abbaaaaaababaaaaabaa vg5abbaaaaaababaaaaabaa cents5abbaaaaaababaaaaabaa
noncomputable def r5abbaaaaaababaaaaabab : Panel := {r5abbaaaaaababaaaaaba with yl := r5abbaaaaaababaaaaaba.yl.mid r5abbaaaaaababaaaaaba.yr}
noncomputable def hg5abbaaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S5cfbe5f112edb957.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaaaabab = true := by rw [panel_eq (a := r5abbaaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S5cfbe5f112edb957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cfbe5f112edb957.valid
theorem cents5abbaaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S5cfbe5f112edb957.fees.pass 5 84 (select hg5abbaaaaaababaaaaabab hw) (select vg5abbaaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaababaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaaaabab hg5abbaaaaaababaaaaabab vg5abbaaaaaababaaaaabab cents5abbaaaaaababaaaaabab
theorem g5abbaaaaaababaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaaba := cutY (region := r5abbaaaaaababaaaaaba) g5abbaaaaaababaaaaabaa g5abbaaaaaababaaaaabab
noncomputable def r5abbaaaaaababaaaaabb : Panel := {r5abbaaaaaababaaaaab with xl := r5abbaaaaaababaaaaab.xl.mid r5abbaaaaaababaaaaab.xr}
noncomputable def hg5abbaaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S324ccddd46878e77.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S324ccddd46878e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S324ccddd46878e77.valid
theorem cents5abbaaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S324ccddd46878e77.fees.pass 5 84 (select hg5abbaaaaaababaaaaabb hw) (select vg5abbaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaababaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaaaabb hg5abbaaaaaababaaaaabb vg5abbaaaaaababaaaaabb cents5abbaaaaaababaaaaabb
theorem g5abbaaaaaababaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaab := cutX (region := r5abbaaaaaababaaaaab) g5abbaaaaaababaaaaaba g5abbaaaaaababaaaaabb
theorem g5abbaaaaaababaaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaaa := cutY (region := r5abbaaaaaababaaaaa) g5abbaaaaaababaaaaaa g5abbaaaaaababaaaaab
noncomputable def r5abbaaaaaababaaaab : Panel := {r5abbaaaaaababaaaa with xl := r5abbaaaaaababaaaa.xl.mid r5abbaaaaaababaaaa.xr}
noncomputable def hg5abbaaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S0de58806efefac7f.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaaab = true := by rw [panel_eq (a := r5abbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S0de58806efefac7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0de58806efefac7f.valid
theorem cents5abbaaaaaababaaaab : SqPack.T5.Cell19.CutGb.S0de58806efefac7f.fees.pass 5 84 (select hg5abbaaaaaababaaaab hw) (select vg5abbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaaab hg5abbaaaaaababaaaab vg5abbaaaaaababaaaab cents5abbaaaaaababaaaab
theorem g5abbaaaaaababaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaaa := cutX (region := r5abbaaaaaababaaaa) g5abbaaaaaababaaaaa g5abbaaaaaababaaaab
noncomputable def r5abbaaaaaababaaab : Panel := {r5abbaaaaaababaaa with yl := r5abbaaaaaababaaa.yl.mid r5abbaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sb5d1e631909435dc.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaab = true := by rw [panel_eq (a := r5abbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb5d1e631909435dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb5d1e631909435dc.valid
theorem cents5abbaaaaaababaaab : SqPack.T5.Cell19.CutGb.Sb5d1e631909435dc.fees.pass 5 84 (select hg5abbaaaaaababaaab hw) (select vg5abbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaababaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaab hg5abbaaaaaababaaab vg5abbaaaaaababaaab cents5abbaaaaaababaaab
theorem g5abbaaaaaababaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaa := cutY (region := r5abbaaaaaababaaa) g5abbaaaaaababaaaa g5abbaaaaaababaaab
noncomputable def r5abbaaaaaababaab : Panel := {r5abbaaaaaababaa with xl := r5abbaaaaaababaa.xl.mid r5abbaaaaaababaa.xr}
noncomputable def r5abbaaaaaababaaba : Panel := {r5abbaaaaaababaab with yr := r5abbaaaaaababaab.yl.mid r5abbaaaaaababaab.yr}
noncomputable def hg5abbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7f19b391ab68daaa.fees.valid (1/8192) (9/65536) r5abbaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S7f19b391ab68daaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f19b391ab68daaa.valid
theorem cents5abbaaaaaababaaba : SqPack.T5.Cell19.CutGb.S7f19b391ab68daaa.fees.pass 5 84 (select hg5abbaaaaaababaaba hw) (select vg5abbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaababaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaaba hg5abbaaaaaababaaba vg5abbaaaaaababaaba cents5abbaaaaaababaaba
noncomputable def r5abbaaaaaababaabb : Panel := {r5abbaaaaaababaab with yl := r5abbaaaaaababaab.yl.mid r5abbaaaaaababaab.yr}
noncomputable def hg5abbaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S78290432b6593b63.fees.valid (1/8192) (9/65536) r5abbaaaaaababaabb = true := by rw [panel_eq (a := r5abbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S78290432b6593b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78290432b6593b63.valid
theorem cents5abbaaaaaababaabb : SqPack.T5.Cell19.CutGb.S78290432b6593b63.fees.pass 5 84 (select hg5abbaaaaaababaabb hw) (select vg5abbaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaababaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababaabb hg5abbaaaaaababaabb vg5abbaaaaaababaabb cents5abbaaaaaababaabb
theorem g5abbaaaaaababaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaab := cutY (region := r5abbaaaaaababaab) g5abbaaaaaababaaba g5abbaaaaaababaabb
theorem g5abbaaaaaababaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababaa := cutX (region := r5abbaaaaaababaa) g5abbaaaaaababaaa g5abbaaaaaababaab
noncomputable def r5abbaaaaaababab : Panel := {r5abbaaaaaababa with yl := r5abbaaaaaababa.yl.mid r5abbaaaaaababa.yr}
noncomputable def hg5abbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababab : SqPack.T5.Cell19.CutGb.Se00fcf26f981d968.fees.valid (1/8192) (9/65536) r5abbaaaaaababab = true := by rw [panel_eq (a := r5abbaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Se00fcf26f981d968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se00fcf26f981d968.valid
theorem cents5abbaaaaaababab : SqPack.T5.Cell19.CutGb.Se00fcf26f981d968.fees.pass 5 84 (select hg5abbaaaaaababab hw) (select vg5abbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaababab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababab hg5abbaaaaaababab vg5abbaaaaaababab cents5abbaaaaaababab
theorem g5abbaaaaaababa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababa := cutY (region := r5abbaaaaaababa) g5abbaaaaaababaa g5abbaaaaaababab
noncomputable def r5abbaaaaaababb : Panel := {r5abbaaaaaabab with xl := r5abbaaaaaabab.xl.mid r5abbaaaaaabab.xr}
noncomputable def r5abbaaaaaababba : Panel := {r5abbaaaaaababb with yr := r5abbaaaaaababb.yl.mid r5abbaaaaaababb.yr}
noncomputable def r5abbaaaaaababbaa : Panel := {r5abbaaaaaababba with xr := r5abbaaaaaababba.xl.mid r5abbaaaaaababba.xr}
noncomputable def r5abbaaaaaababbaaa : Panel := {r5abbaaaaaababbaa with yr := r5abbaaaaaababbaa.yl.mid r5abbaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb111310aad595413.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaaa = true := by rw [panel_eq (a := r5abbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sb111310aad595413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb111310aad595413.valid
theorem cents5abbaaaaaababbaaa : SqPack.T5.Cell19.CutGb.Sb111310aad595413.fees.pass 5 84 (select hg5abbaaaaaababbaaa hw) (select vg5abbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaaa hg5abbaaaaaababbaaa vg5abbaaaaaababbaaa cents5abbaaaaaababbaaa
noncomputable def r5abbaaaaaababbaab : Panel := {r5abbaaaaaababbaa with yl := r5abbaaaaaababbaa.yl.mid r5abbaaaaaababbaa.yr}
noncomputable def r5abbaaaaaababbaaba : Panel := {r5abbaaaaaababbaab with xr := r5abbaaaaaababbaab.xl.mid r5abbaaaaaababbaab.xr}
noncomputable def r5abbaaaaaababbaabaa : Panel := {r5abbaaaaaababbaaba with yr := r5abbaaaaaababbaaba.yl.mid r5abbaaaaaababbaaba.yr}
noncomputable def r5abbaaaaaababbaabaaa : Panel := {r5abbaaaaaababbaabaa with xr := r5abbaaaaaababbaabaa.xl.mid r5abbaaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Scb6c89ed5c82aaf4.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaabaaa = true := by rw [panel_eq (a := r5abbaaaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Scb6c89ed5c82aaf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb6c89ed5c82aaf4.valid
theorem cents5abbaaaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Scb6c89ed5c82aaf4.fees.pass 5 84 (select hg5abbaaaaaababbaabaaa hw) (select vg5abbaaaaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaababbaabaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaabaaa hg5abbaaaaaababbaabaaa vg5abbaaaaaababbaabaaa cents5abbaaaaaababbaabaaa
noncomputable def r5abbaaaaaababbaabaab : Panel := {r5abbaaaaaababbaabaa with xl := r5abbaaaaaababbaabaa.xl.mid r5abbaaaaaababbaabaa.xr}
noncomputable def hg5abbaaaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S8e2d5e239b6be416.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaabaab = true := by rw [panel_eq (a := r5abbaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S8e2d5e239b6be416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e2d5e239b6be416.valid
theorem cents5abbaaaaaababbaabaab : SqPack.T5.Cell19.CutGb.S8e2d5e239b6be416.fees.pass 5 84 (select hg5abbaaaaaababbaabaab hw) (select vg5abbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaababbaabaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaabaab hg5abbaaaaaababbaabaab vg5abbaaaaaababbaabaab cents5abbaaaaaababbaabaab
theorem g5abbaaaaaababbaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabaa := cutX (region := r5abbaaaaaababbaabaa) g5abbaaaaaababbaabaaa g5abbaaaaaababbaabaab
noncomputable def r5abbaaaaaababbaabab : Panel := {r5abbaaaaaababbaaba with yl := r5abbaaaaaababbaaba.yl.mid r5abbaaaaaababbaaba.yr}
noncomputable def hg5abbaaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdab9cb70d7a7f928.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaabab = true := by rw [panel_eq (a := r5abbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sdab9cb70d7a7f928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdab9cb70d7a7f928.valid
theorem cents5abbaaaaaababbaabab : SqPack.T5.Cell19.CutGb.Sdab9cb70d7a7f928.fees.pass 5 84 (select hg5abbaaaaaababbaabab hw) (select vg5abbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abbaaaaaababbaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaabab hg5abbaaaaaababbaabab vg5abbaaaaaababbaabab cents5abbaaaaaababbaabab
theorem g5abbaaaaaababbaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaaba := cutY (region := r5abbaaaaaababbaaba) g5abbaaaaaababbaabaa g5abbaaaaaababbaabab
noncomputable def r5abbaaaaaababbaabb : Panel := {r5abbaaaaaababbaab with xl := r5abbaaaaaababbaab.xl.mid r5abbaaaaaababbaab.xr}
noncomputable def r5abbaaaaaababbaabba : Panel := {r5abbaaaaaababbaabb with yr := r5abbaaaaaababbaabb.yl.mid r5abbaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S529e7566c5957610.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaabba = true := by rw [panel_eq (a := r5abbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S529e7566c5957610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S529e7566c5957610.valid
theorem cents5abbaaaaaababbaabba : SqPack.T5.Cell19.CutGb.S529e7566c5957610.fees.pass 5 84 (select hg5abbaaaaaababbaabba hw) (select vg5abbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaababbaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaabba hg5abbaaaaaababbaabba vg5abbaaaaaababbaabba cents5abbaaaaaababbaabba
noncomputable def r5abbaaaaaababbaabbb : Panel := {r5abbaaaaaababbaabb with yl := r5abbaaaaaababbaabb.yl.mid r5abbaaaaaababbaabb.yr}
noncomputable def hg5abbaaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf6ad948704fc12ed.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaabbb = true := by rw [panel_eq (a := r5abbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Sf6ad948704fc12ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6ad948704fc12ed.valid
theorem cents5abbaaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Sf6ad948704fc12ed.fees.pass 5 84 (select hg5abbaaaaaababbaabbb hw) (select vg5abbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaababbaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaabbb hg5abbaaaaaababbaabbb vg5abbaaaaaababbaabbb cents5abbaaaaaababbaabbb
theorem g5abbaaaaaababbaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaabb := cutY (region := r5abbaaaaaababbaabb) g5abbaaaaaababbaabba g5abbaaaaaababbaabbb
theorem g5abbaaaaaababbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaab := cutX (region := r5abbaaaaaababbaab) g5abbaaaaaababbaaba g5abbaaaaaababbaabb
theorem g5abbaaaaaababbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaa := cutY (region := r5abbaaaaaababbaa) g5abbaaaaaababbaaa g5abbaaaaaababbaab
noncomputable def r5abbaaaaaababbab : Panel := {r5abbaaaaaababba with xl := r5abbaaaaaababba.xl.mid r5abbaaaaaababba.xr}
noncomputable def r5abbaaaaaababbaba : Panel := {r5abbaaaaaababbab with yr := r5abbaaaaaababbab.yl.mid r5abbaaaaaababbab.yr}
noncomputable def hg5abbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sbaa9582d4b07fb94.fees.valid (1/8192) (9/65536) r5abbaaaaaababbaba = true := by rw [panel_eq (a := r5abbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.Sbaa9582d4b07fb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbaa9582d4b07fb94.valid
theorem cents5abbaaaaaababbaba : SqPack.T5.Cell19.CutGb.Sbaa9582d4b07fb94.fees.pass 5 84 (select hg5abbaaaaaababbaba hw) (select vg5abbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaababbaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbaba hg5abbaaaaaababbaba vg5abbaaaaaababbaba cents5abbaaaaaababbaba
noncomputable def r5abbaaaaaababbabb : Panel := {r5abbaaaaaababbab with yl := r5abbaaaaaababbab.yl.mid r5abbaaaaaababbab.yr}
noncomputable def r5abbaaaaaababbabba : Panel := {r5abbaaaaaababbabb with xr := r5abbaaaaaababbabb.xl.mid r5abbaaaaaababbabb.xr}
noncomputable def r5abbaaaaaababbabbaa : Panel := {r5abbaaaaaababbabba with yr := r5abbaaaaaababbabba.yl.mid r5abbaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1233cd9a8ea9103d.fees.valid (1/8192) (9/65536) r5abbaaaaaababbabbaa = true := by rw [panel_eq (a := r5abbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S1233cd9a8ea9103d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1233cd9a8ea9103d.valid
theorem cents5abbaaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S1233cd9a8ea9103d.fees.pass 5 84 (select hg5abbaaaaaababbabbaa hw) (select vg5abbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaababbabbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbabbaa hg5abbaaaaaababbabbaa vg5abbaaaaaababbabbaa cents5abbaaaaaababbabbaa
noncomputable def r5abbaaaaaababbabbab : Panel := {r5abbaaaaaababbabba with yl := r5abbaaaaaababbabba.yl.mid r5abbaaaaaababbabba.yr}
noncomputable def hg5abbaaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1d6fb636259672b6.fees.valid (1/8192) (9/65536) r5abbaaaaaababbabbab = true := by rw [panel_eq (a := r5abbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S1d6fb636259672b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d6fb636259672b6.valid
theorem cents5abbaaaaaababbabbab : SqPack.T5.Cell19.CutGb.S1d6fb636259672b6.fees.pass 5 84 (select hg5abbaaaaaababbabbab hw) (select vg5abbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaaaaaababbabbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbabbab hg5abbaaaaaababbabbab vg5abbaaaaaababbabbab cents5abbaaaaaababbabbab
theorem g5abbaaaaaababbabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabba := cutY (region := r5abbaaaaaababbabba) g5abbaaaaaababbabbaa g5abbaaaaaababbabbab
noncomputable def r5abbaaaaaababbabbb : Panel := {r5abbaaaaaababbabb with xl := r5abbaaaaaababbabb.xl.mid r5abbaaaaaababbabb.xr}
noncomputable def r5abbaaaaaababbabbba : Panel := {r5abbaaaaaababbabbb with yr := r5abbaaaaaababbabbb.yl.mid r5abbaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa8c4eafb63c9ca03.fees.valid (1/8192) (9/65536) r5abbaaaaaababbabbba = true := by rw [panel_eq (a := r5abbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa8c4eafb63c9ca03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8c4eafb63c9ca03.valid
theorem cents5abbaaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa8c4eafb63c9ca03.fees.pass 5 84 (select hg5abbaaaaaababbabbba hw) (select vg5abbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaaaaaababbabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbabbba hg5abbaaaaaababbabbba vg5abbaaaaaababbabbba cents5abbaaaaaababbabbba
noncomputable def r5abbaaaaaababbabbbb : Panel := {r5abbaaaaaababbabbb with yl := r5abbaaaaaababbabbb.yl.mid r5abbaaaaaababbabbb.yr}
noncomputable def hg5abbaaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S8bc61c53e505c334.fees.valid (1/8192) (9/65536) r5abbaaaaaababbabbbb = true := by rw [panel_eq (a := r5abbaaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S8bc61c53e505c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8bc61c53e505c334.valid
theorem cents5abbaaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S8bc61c53e505c334.fees.pass 5 84 (select hg5abbaaaaaababbabbbb hw) (select vg5abbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaababbabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbabbbb hg5abbaaaaaababbabbbb vg5abbaaaaaababbabbbb cents5abbaaaaaababbabbbb
theorem g5abbaaaaaababbabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabbb := cutY (region := r5abbaaaaaababbabbb) g5abbaaaaaababbabbba g5abbaaaaaababbabbbb
theorem g5abbaaaaaababbabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbabb := cutX (region := r5abbaaaaaababbabb) g5abbaaaaaababbabba g5abbaaaaaababbabbb
theorem g5abbaaaaaababbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbab := cutY (region := r5abbaaaaaababbab) g5abbaaaaaababbaba g5abbaaaaaababbabb
theorem g5abbaaaaaababba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababba := cutX (region := r5abbaaaaaababba) g5abbaaaaaababbaa g5abbaaaaaababbab
noncomputable def r5abbaaaaaababbb : Panel := {r5abbaaaaaababb with yl := r5abbaaaaaababb.yl.mid r5abbaaaaaababb.yr}
noncomputable def hg5abbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaababbb : SqPack.T5.Cell19.CutGb.S3caffad5d5fda79a.fees.valid (1/8192) (9/65536) r5abbaaaaaababbb = true := by rw [panel_eq (a := r5abbaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3caffad5d5fda79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3caffad5d5fda79a.valid
theorem cents5abbaaaaaababbb : SqPack.T5.Cell19.CutGb.S3caffad5d5fda79a.fees.pass 5 84 (select hg5abbaaaaaababbb hw) (select vg5abbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaababbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaababbb hg5abbaaaaaababbb vg5abbaaaaaababbb cents5abbaaaaaababbb
theorem g5abbaaaaaababb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaababb := cutY (region := r5abbaaaaaababb) g5abbaaaaaababba g5abbaaaaaababbb
theorem g5abbaaaaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabab := cutX (region := r5abbaaaaaabab) g5abbaaaaaababa g5abbaaaaaababb
theorem g5abbaaaaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaaba := cutY (region := r5abbaaaaaaba) g5abbaaaaaabaa g5abbaaaaaabab
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with yr := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc0d403d638f5dca9.fees.valid (1/8192) (9/65536) r5abbaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc0d403d638f5dca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0d403d638f5dca9.valid
theorem cents5abbaaaaaabba : SqPack.T5.Cell19.CutGb.Sc0d403d638f5dca9.fees.pass 5 84 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with yl := r5abbaaaaaabb.yl.mid r5abbaaaaaabb.yr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with xr := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbaa : Panel := {r5abbaaaaaabbba with yr := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def r5abbaaaaaabbbaaa : Panel := {r5abbaaaaaabbbaa with xr := r5abbaaaaaabbbaa.xl.mid r5abbaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaabbbaaaa : Panel := {r5abbaaaaaabbbaaa with yr := r5abbaaaaaabbbaaa.yl.mid r5abbaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7a47c5b9417ff0cd.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S7a47c5b9417ff0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a47c5b9417ff0cd.valid
theorem cents5abbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S7a47c5b9417ff0cd.fees.pass 5 84 (select hg5abbaaaaaabbbaaaa hw) (select vg5abbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaaaa hg5abbaaaaaabbbaaaa vg5abbaaaaaabbbaaaa cents5abbaaaaaabbbaaaa
noncomputable def r5abbaaaaaabbbaaab : Panel := {r5abbaaaaaabbbaaa with yl := r5abbaaaaaabbbaaa.yl.mid r5abbaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaabbbaaaba : Panel := {r5abbaaaaaabbbaaab with xr := r5abbaaaaaabbbaaab.xl.mid r5abbaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaabbbaaabaa : Panel := {r5abbaaaaaabbbaaaba with yr := r5abbaaaaaabbbaaaba.yl.mid r5abbaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S4ec006baa6d6c3eb.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S4ec006baa6d6c3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ec006baa6d6c3eb.valid
theorem cents5abbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.S4ec006baa6d6c3eb.fees.pass 5 84 (select hg5abbaaaaaabbbaaabaa hw) (select vg5abbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaaabaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaaabaa hg5abbaaaaaabbbaaabaa vg5abbaaaaaabbbaaabaa cents5abbaaaaaabbbaaabaa
noncomputable def r5abbaaaaaabbbaaabab : Panel := {r5abbaaaaaabbbaaaba with yl := r5abbaaaaaabbbaaaba.yl.mid r5abbaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd2357629ecb3e695.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbaaabab = true := by rw [panel_eq (a := r5abbaaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.Sd2357629ecb3e695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2357629ecb3e695.valid
theorem cents5abbaaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.Sd2357629ecb3e695.fees.pass 5 84 (select hg5abbaaaaaabbbaaabab hw) (select vg5abbaaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaaabab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaaabab hg5abbaaaaaabbbaaabab vg5abbaaaaaabbbaaabab cents5abbaaaaaabbbaaabab
theorem g5abbaaaaaabbbaaaba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaaba := cutY (region := r5abbaaaaaabbbaaaba) g5abbaaaaaabbbaaabaa g5abbaaaaaabbbaaabab
noncomputable def r5abbaaaaaabbbaaabb : Panel := {r5abbaaaaaabbbaaab with xl := r5abbaaaaaabbbaaab.xl.mid r5abbaaaaaabbbaaab.xr}
noncomputable def hg5abbaaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S8eb18a5fad5ff603.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S8eb18a5fad5ff603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8eb18a5fad5ff603.valid
theorem cents5abbaaaaaabbbaaabb : SqPack.T5.Cell19.CutGb.S8eb18a5fad5ff603.fees.pass 5 84 (select hg5abbaaaaaabbbaaabb hw) (select vg5abbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaaabb hg5abbaaaaaabbbaaabb vg5abbaaaaaabbbaaabb cents5abbaaaaaabbbaaabb
theorem g5abbaaaaaabbbaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaab := cutX (region := r5abbaaaaaabbbaaab) g5abbaaaaaabbbaaaba g5abbaaaaaabbbaaabb
theorem g5abbaaaaaabbbaaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaaa := cutY (region := r5abbaaaaaabbbaaa) g5abbaaaaaabbbaaaa g5abbaaaaaabbbaaab
noncomputable def r5abbaaaaaabbbaab : Panel := {r5abbaaaaaabbbaa with xl := r5abbaaaaaabbbaa.xl.mid r5abbaaaaaabbbaa.xr}
noncomputable def hg5abbaaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Saf6d7b7c7e0a4ddd.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbaab = true := by rw [panel_eq (a := r5abbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Saf6d7b7c7e0a4ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf6d7b7c7e0a4ddd.valid
theorem cents5abbaaaaaabbbaab : SqPack.T5.Cell19.CutGb.Saf6d7b7c7e0a4ddd.fees.pass 5 84 (select hg5abbaaaaaabbbaab hw) (select vg5abbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbaab hg5abbaaaaaabbbaab vg5abbaaaaaabbbaab cents5abbaaaaaabbbaab
theorem g5abbaaaaaabbbaa : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbaa := cutX (region := r5abbaaaaaabbbaa) g5abbaaaaaabbbaaa g5abbaaaaaabbbaab
noncomputable def r5abbaaaaaabbbab : Panel := {r5abbaaaaaabbba with yl := r5abbaaaaaabbba.yl.mid r5abbaaaaaabbba.yr}
noncomputable def hg5abbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdc1a5f54be520ac0.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sdc1a5f54be520ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc1a5f54be520ac0.valid
theorem cents5abbaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sdc1a5f54be520ac0.fees.pass 5 84 (select hg5abbaaaaaabbbab hw) (select vg5abbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaabbbab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbab hg5abbaaaaaabbbab vg5abbaaaaaabbbab cents5abbaaaaaabbbab
theorem g5abbaaaaaabbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbba := cutY (region := r5abbaaaaaabbba) g5abbaaaaaabbbaa g5abbaaaaaabbbab
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with xl := r5abbaaaaaabbb.xl.mid r5abbaaaaaabbb.xr}
noncomputable def r5abbaaaaaabbbba : Panel := {r5abbaaaaaabbbb with yr := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S730dbc7efd5b29cc.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S730dbc7efd5b29cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S730dbc7efd5b29cc.valid
theorem cents5abbaaaaaabbbba : SqPack.T5.Cell19.CutGb.S730dbc7efd5b29cc.fees.pass 5 84 (select hg5abbaaaaaabbbba hw) (select vg5abbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbbba : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbba hg5abbaaaaaabbbba vg5abbaaaaaabbbba cents5abbaaaaaabbbba
noncomputable def r5abbaaaaaabbbbb : Panel := {r5abbaaaaaabbbb with yl := r5abbaaaaaabbbb.yl.mid r5abbaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7d63f3c5bf7d5b38.fees.valid (1/8192) (9/65536) r5abbaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S7d63f3c5bf7d5b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d63f3c5bf7d5b38.valid
theorem cents5abbaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S7d63f3c5bf7d5b38.fees.pass 5 84 (select hg5abbaaaaaabbbbb hw) (select vg5abbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbbb hg5abbaaaaaabbbbb vg5abbaaaaaabbbbb cents5abbaaaaaabbbbb
theorem g5abbaaaaaabbbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbbb := cutY (region := r5abbaaaaaabbbb) g5abbaaaaaabbbba g5abbaaaaaabbbbb
theorem g5abbaaaaaabbb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabbb := cutX (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 5 84 (1/8192) (9/65536) r5abbaaaaaabb := cutY (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 5 84 (1/8192) (9/65536) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
#print axioms g5abbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
