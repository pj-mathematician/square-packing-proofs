import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb583
import SqPack.T5.Cell19.CutGb584
import SqPack.T5.Cell19.CutGb585
import SqPack.T5.Cell19.CutGb586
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
noncomputable def r5abbaabaaaab : Panel := {r5abbaabaaaa with xl := r5abbaabaaaa.xl.mid r5abbaabaaaa.xr}
noncomputable def r5abbaabaaaaba : Panel := {r5abbaabaaaab with yr := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabaa : Panel := {r5abbaabaaaaba with xr := r5abbaabaaaaba.xl.mid r5abbaabaaaaba.xr}
noncomputable def r5abbaabaaaabaaa : Panel := {r5abbaabaaaabaa with yr := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def r5abbaabaaaabaaaa : Panel := {r5abbaabaaaabaaa with xr := r5abbaabaaaabaaa.xl.mid r5abbaabaaaabaaa.xr}
noncomputable def r5abbaabaaaabaaaaa : Panel := {r5abbaabaaaabaaaa with yr := r5abbaabaaaabaaaa.yl.mid r5abbaabaaaabaaaa.yr}
noncomputable def r5abbaabaaaabaaaaaa : Panel := {r5abbaabaaaabaaaaa with xr := r5abbaabaaaabaaaaa.xl.mid r5abbaabaaaabaaaaa.xr}
noncomputable def r5abbaabaaaabaaaaaaa : Panel := {r5abbaabaaaabaaaaaa with yr := r5abbaabaaaabaaaaaa.yl.mid r5abbaabaaaabaaaaaa.yr}
noncomputable def hg5abbaabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7184890078e26e74.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7184890078e26e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7184890078e26e74.valid
theorem cents5abbaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S7184890078e26e74.fees.pass 5 84 (select hg5abbaabaaaabaaaaaaa hw) (select vg5abbaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaaa hg5abbaabaaaabaaaaaaa vg5abbaabaaaabaaaaaaa cents5abbaabaaaabaaaaaaa
noncomputable def r5abbaabaaaabaaaaaab : Panel := {r5abbaabaaaabaaaaaa with yl := r5abbaabaaaabaaaaaa.yl.mid r5abbaabaaaabaaaaaa.yr}
noncomputable def r5abbaabaaaabaaaaaaba : Panel := {r5abbaabaaaabaaaaaab with xr := r5abbaabaaaabaaaaaab.xl.mid r5abbaabaaaabaaaaaab.xr}
noncomputable def r5abbaabaaaabaaaaaabaa : Panel := {r5abbaabaaaabaaaaaaba with yr := r5abbaabaaaabaaaaaaba.yl.mid r5abbaabaaaabaaaaaaba.yr}
noncomputable def hg5abbaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfe39a452f056a281.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sfe39a452f056a281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe39a452f056a281.valid
theorem cents5abbaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sfe39a452f056a281.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabaa hw) (select vg5abbaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabaa hg5abbaabaaaabaaaaaabaa vg5abbaabaaaabaaaaaabaa cents5abbaabaaaabaaaaaabaa
noncomputable def r5abbaabaaaabaaaaaabab : Panel := {r5abbaabaaaabaaaaaaba with yl := r5abbaabaaaabaaaaaaba.yl.mid r5abbaabaaaabaaaaaaba.yr}
noncomputable def r5abbaabaaaabaaaaaababa : Panel := {r5abbaabaaaabaaaaaabab with xr := r5abbaabaaaabaaaaaabab.xl.mid r5abbaabaaaabaaaaaabab.xr}
noncomputable def hg5abbaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sbf82d3461f34b194.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sbf82d3461f34b194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf82d3461f34b194.valid
theorem cents5abbaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Sbf82d3461f34b194.fees.pass 5 84 (select hg5abbaabaaaabaaaaaababa hw) (select vg5abbaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaababa hg5abbaabaaaabaaaaaababa vg5abbaabaaaabaaaaaababa cents5abbaabaaaabaaaaaababa
noncomputable def r5abbaabaaaabaaaaaababb : Panel := {r5abbaabaaaabaaaaaabab with xl := r5abbaabaaaabaaaaaabab.xl.mid r5abbaabaaaabaaaaaabab.xr}
noncomputable def r5abbaabaaaabaaaaaababba : Panel := {r5abbaabaaaabaaaaaababb with yr := r5abbaabaaaabaaaaaababb.yl.mid r5abbaabaaaabaaaaaababb.yr}
noncomputable def hg5abbaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S7ffe786e747dd706.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S7ffe786e747dd706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ffe786e747dd706.valid
theorem cents5abbaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S7ffe786e747dd706.fees.pass 5 84 (select hg5abbaabaaaabaaaaaababba hw) (select vg5abbaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaababba hg5abbaabaaaabaaaaaababba vg5abbaabaaaabaaaaaababba cents5abbaabaaaabaaaaaababba
noncomputable def r5abbaabaaaabaaaaaababbb : Panel := {r5abbaabaaaabaaaaaababb with yl := r5abbaabaaaabaaaaaababb.yl.mid r5abbaabaaaabaaaaaababb.yr}
noncomputable def hg5abbaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6adeb0b38340f635.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S6adeb0b38340f635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6adeb0b38340f635.valid
theorem cents5abbaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S6adeb0b38340f635.fees.pass 5 84 (select hg5abbaabaaaabaaaaaababbb hw) (select vg5abbaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaababbb hg5abbaabaaaabaaaaaababbb vg5abbaabaaaabaaaaaababbb cents5abbaabaaaabaaaaaababbb
theorem g5abbaabaaaabaaaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaababb := cutY (region := r5abbaabaaaabaaaaaababb) g5abbaabaaaabaaaaaababba g5abbaabaaaabaaaaaababbb
theorem g5abbaabaaaabaaaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabab := cutX (region := r5abbaabaaaabaaaaaabab) g5abbaabaaaabaaaaaababa g5abbaabaaaabaaaaaababb
theorem g5abbaabaaaabaaaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaaba := cutY (region := r5abbaabaaaabaaaaaaba) g5abbaabaaaabaaaaaabaa g5abbaabaaaabaaaaaabab
noncomputable def r5abbaabaaaabaaaaaabb : Panel := {r5abbaabaaaabaaaaaab with xl := r5abbaabaaaabaaaaaab.xl.mid r5abbaabaaaabaaaaaab.xr}
noncomputable def r5abbaabaaaabaaaaaabba : Panel := {r5abbaabaaaabaaaaaabb with yr := r5abbaabaaaabaaaaaabb.yl.mid r5abbaabaaaabaaaaaabb.yr}
noncomputable def hg5abbaabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd9e0e3064c7696fa.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd9e0e3064c7696fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9e0e3064c7696fa.valid
theorem cents5abbaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sd9e0e3064c7696fa.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabba hw) (select vg5abbaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabba hg5abbaabaaaabaaaaaabba vg5abbaabaaaabaaaaaabba cents5abbaabaaaabaaaaaabba
noncomputable def r5abbaabaaaabaaaaaabbb : Panel := {r5abbaabaaaabaaaaaabb with yl := r5abbaabaaaabaaaaaabb.yl.mid r5abbaabaaaabaaaaaabb.yr}
noncomputable def r5abbaabaaaabaaaaaabbba : Panel := {r5abbaabaaaabaaaaaabbb with xr := r5abbaabaaaabaaaaaabbb.xl.mid r5abbaabaaaabaaaaaabbb.xr}
noncomputable def r5abbaabaaaabaaaaaabbbaa : Panel := {r5abbaabaaaabaaaaaabbba with yr := r5abbaabaaaabaaaaaabbba.yl.mid r5abbaabaaaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S983e0fbea348f7ea.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S983e0fbea348f7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S983e0fbea348f7ea.valid
theorem cents5abbaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S983e0fbea348f7ea.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabbbaa hw) (select vg5abbaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabbbaa hg5abbaabaaaabaaaaaabbbaa vg5abbaabaaaabaaaaaabbbaa cents5abbaabaaaabaaaaaabbbaa
noncomputable def r5abbaabaaaabaaaaaabbbab : Panel := {r5abbaabaaaabaaaaaabbba with yl := r5abbaabaaaabaaaaaabbba.yl.mid r5abbaabaaaabaaaaaabbba.yr}
noncomputable def hg5abbaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf250dde8b0618706.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf250dde8b0618706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf250dde8b0618706.valid
theorem cents5abbaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf250dde8b0618706.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabbbab hw) (select vg5abbaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabbbab hg5abbaabaaaabaaaaaabbbab vg5abbaabaaaabaaaaaabbbab cents5abbaabaaaabaaaaaabbbab
theorem g5abbaabaaaabaaaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbba := cutY (region := r5abbaabaaaabaaaaaabbba) g5abbaabaaaabaaaaaabbbaa g5abbaabaaaabaaaaaabbbab
noncomputable def r5abbaabaaaabaaaaaabbbb : Panel := {r5abbaabaaaabaaaaaabbb with xl := r5abbaabaaaabaaaaaabbb.xl.mid r5abbaabaaaabaaaaaabbb.xr}
noncomputable def r5abbaabaaaabaaaaaabbbba : Panel := {r5abbaabaaaabaaaaaabbbb with yr := r5abbaabaaaabaaaaaabbbb.yl.mid r5abbaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S84317e6fabaafaea.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S84317e6fabaafaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84317e6fabaafaea.valid
theorem cents5abbaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S84317e6fabaafaea.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabbbba hw) (select vg5abbaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabbbba hg5abbaabaaaabaaaaaabbbba vg5abbaabaaaabaaaaaabbbba cents5abbaabaaaabaaaaaabbbba
noncomputable def r5abbaabaaaabaaaaaabbbbb : Panel := {r5abbaabaaaabaaaaaabbbb with yl := r5abbaabaaaabaaaaaabbbb.yl.mid r5abbaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abbaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S40e2b01a7700ae08.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S40e2b01a7700ae08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40e2b01a7700ae08.valid
theorem cents5abbaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S40e2b01a7700ae08.fees.pass 5 84 (select hg5abbaabaaaabaaaaaabbbbb hw) (select vg5abbaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaaabbbbb hg5abbaabaaaabaaaaaabbbbb vg5abbaabaaaabaaaaaabbbbb cents5abbaabaaaabaaaaaabbbbb
theorem g5abbaabaaaabaaaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbbb := cutY (region := r5abbaabaaaabaaaaaabbbb) g5abbaabaaaabaaaaaabbbba g5abbaabaaaabaaaaaabbbbb
theorem g5abbaabaaaabaaaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabbb := cutX (region := r5abbaabaaaabaaaaaabbb) g5abbaabaaaabaaaaaabbba g5abbaabaaaabaaaaaabbbb
theorem g5abbaabaaaabaaaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaabb := cutY (region := r5abbaabaaaabaaaaaabb) g5abbaabaaaabaaaaaabba g5abbaabaaaabaaaaaabbb
theorem g5abbaabaaaabaaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaab := cutX (region := r5abbaabaaaabaaaaaab) g5abbaabaaaabaaaaaaba g5abbaabaaaabaaaaaabb
theorem g5abbaabaaaabaaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaaa := cutY (region := r5abbaabaaaabaaaaaa) g5abbaabaaaabaaaaaaa g5abbaabaaaabaaaaaab
noncomputable def r5abbaabaaaabaaaaab : Panel := {r5abbaabaaaabaaaaa with xl := r5abbaabaaaabaaaaa.xl.mid r5abbaabaaaabaaaaa.xr}
noncomputable def hg5abbaabaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaaab : SqPack.T5.Cell19.CutGb.S028142950d3ec853.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaaab = true := by rw [panel_eq (a := r5abbaabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S028142950d3ec853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S028142950d3ec853.valid
theorem cents5abbaabaaaabaaaaab : SqPack.T5.Cell19.CutGb.S028142950d3ec853.fees.pass 5 84 (select hg5abbaabaaaabaaaaab hw) (select vg5abbaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaaab hg5abbaabaaaabaaaaab vg5abbaabaaaabaaaaab cents5abbaabaaaabaaaaab
theorem g5abbaabaaaabaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaaa := cutX (region := r5abbaabaaaabaaaaa) g5abbaabaaaabaaaaaa g5abbaabaaaabaaaaab
noncomputable def r5abbaabaaaabaaaab : Panel := {r5abbaabaaaabaaaa with yl := r5abbaabaaaabaaaa.yl.mid r5abbaabaaaabaaaa.yr}
noncomputable def hg5abbaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S8f24d096c4534588.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaab = true := by rw [panel_eq (a := r5abbaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8f24d096c4534588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f24d096c4534588.valid
theorem cents5abbaabaaaabaaaab : SqPack.T5.Cell19.CutGb.S8f24d096c4534588.fees.pass 5 84 (select hg5abbaabaaaabaaaab hw) (select vg5abbaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaab hg5abbaabaaaabaaaab vg5abbaabaaaabaaaab cents5abbaabaaaabaaaab
theorem g5abbaabaaaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaa := cutY (region := r5abbaabaaaabaaaa) g5abbaabaaaabaaaaa g5abbaabaaaabaaaab
noncomputable def r5abbaabaaaabaaab : Panel := {r5abbaabaaaabaaa with xl := r5abbaabaaaabaaa.xl.mid r5abbaabaaaabaaa.xr}
noncomputable def r5abbaabaaaabaaaba : Panel := {r5abbaabaaaabaaab with yr := r5abbaabaaaabaaab.yl.mid r5abbaabaaaabaaab.yr}
noncomputable def hg5abbaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S33827092dd0449a0.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaaba = true := by rw [panel_eq (a := r5abbaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S33827092dd0449a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33827092dd0449a0.valid
theorem cents5abbaabaaaabaaaba : SqPack.T5.Cell19.CutGb.S33827092dd0449a0.fees.pass 5 84 (select hg5abbaabaaaabaaaba hw) (select vg5abbaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaaba hg5abbaabaaaabaaaba vg5abbaabaaaabaaaba cents5abbaabaaaabaaaba
noncomputable def r5abbaabaaaabaaabb : Panel := {r5abbaabaaaabaaab with yl := r5abbaabaaaabaaab.yl.mid r5abbaabaaaabaaab.yr}
noncomputable def r5abbaabaaaabaaabba : Panel := {r5abbaabaaaabaaabb with xr := r5abbaabaaaabaaabb.xl.mid r5abbaabaaaabaaabb.xr}
noncomputable def hg5abbaabaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S1a5a9a51f3514c69.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabba = true := by rw [panel_eq (a := r5abbaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S1a5a9a51f3514c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a5a9a51f3514c69.valid
theorem cents5abbaabaaaabaaabba : SqPack.T5.Cell19.CutGb.S1a5a9a51f3514c69.fees.pass 5 84 (select hg5abbaabaaaabaaabba hw) (select vg5abbaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabba hg5abbaabaaaabaaabba vg5abbaabaaaabaaabba cents5abbaabaaaabaaabba
noncomputable def r5abbaabaaaabaaabbb : Panel := {r5abbaabaaaabaaabb with xl := r5abbaabaaaabaaabb.xl.mid r5abbaabaaaabaaabb.xr}
noncomputable def r5abbaabaaaabaaabbba : Panel := {r5abbaabaaaabaaabbb with yr := r5abbaabaaaabaaabbb.yl.mid r5abbaabaaaabaaabbb.yr}
noncomputable def r5abbaabaaaabaaabbbaa : Panel := {r5abbaabaaaabaaabbba with xr := r5abbaabaaaabaaabbba.xl.mid r5abbaabaaaabaaabbba.xr}
noncomputable def r5abbaabaaaabaaabbbaaa : Panel := {r5abbaabaaaabaaabbbaa with yr := r5abbaabaaaabaaabbbaa.yl.mid r5abbaabaaaabaaabbbaa.yr}
noncomputable def r5abbaabaaaabaaabbbaaaa : Panel := {r5abbaabaaaabaaabbbaaa with xr := r5abbaabaaaabaaabbbaaa.xl.mid r5abbaabaaaabaaabbbaaa.xr}
noncomputable def r5abbaabaaaabaaabbbaaaaa : Panel := {r5abbaabaaaabaaabbbaaaa with yr := r5abbaabaaaabaaabbbaaaa.yl.mid r5abbaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S3f6d03a55b7e8e24.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3f6d03a55b7e8e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f6d03a55b7e8e24.valid
theorem cents5abbaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S3f6d03a55b7e8e24.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaaaaa hw) (select vg5abbaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaaaaa hg5abbaabaaaabaaabbbaaaaa vg5abbaabaaaabaaabbbaaaaa cents5abbaabaaaabaaabbbaaaaa
noncomputable def r5abbaabaaaabaaabbbaaaab : Panel := {r5abbaabaaaabaaabbbaaaa with yl := r5abbaabaaaabaaabbbaaaa.yl.mid r5abbaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abbaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sea1676008e349c55.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sea1676008e349c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea1676008e349c55.valid
theorem cents5abbaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sea1676008e349c55.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaaaab hw) (select vg5abbaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaaaab hg5abbaabaaaabaaabbbaaaab vg5abbaabaaaabaaabbbaaaab cents5abbaabaaaabaaabbbaaaab
theorem g5abbaabaaaabaaabbbaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaa := cutY (region := r5abbaabaaaabaaabbbaaaa) g5abbaabaaaabaaabbbaaaaa g5abbaabaaaabaaabbbaaaab
noncomputable def r5abbaabaaaabaaabbbaaab : Panel := {r5abbaabaaaabaaabbbaaa with xl := r5abbaabaaaabaaabbbaaa.xl.mid r5abbaabaaaabaaabbbaaa.xr}
noncomputable def r5abbaabaaaabaaabbbaaaba : Panel := {r5abbaabaaaabaaabbbaaab with yr := r5abbaabaaaabaaabbbaaab.yl.mid r5abbaabaaaabaaabbbaaab.yr}
noncomputable def hg5abbaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Scb1e9a114cec9f58.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Scb1e9a114cec9f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb1e9a114cec9f58.valid
theorem cents5abbaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Scb1e9a114cec9f58.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaaaba hw) (select vg5abbaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaaaba hg5abbaabaaaabaaabbbaaaba vg5abbaabaaaabaaabbbaaaba cents5abbaabaaaabaaabbbaaaba
noncomputable def r5abbaabaaaabaaabbbaaabb : Panel := {r5abbaabaaaabaaabbbaaab with yl := r5abbaabaaaabaaabbbaaab.yl.mid r5abbaabaaaabaaabbbaaab.yr}
noncomputable def hg5abbaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4eb4819ed7e673d5.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S4eb4819ed7e673d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4eb4819ed7e673d5.valid
theorem cents5abbaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S4eb4819ed7e673d5.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaaabb hw) (select vg5abbaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaaabb hg5abbaabaaaabaaabbbaaabb vg5abbaabaaaabaaabbbaaabb cents5abbaabaaaabaaabbbaaabb
theorem g5abbaabaaaabaaabbbaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaab := cutY (region := r5abbaabaaaabaaabbbaaab) g5abbaabaaaabaaabbbaaaba g5abbaabaaaabaaabbbaaabb
theorem g5abbaabaaaabaaabbbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaaa := cutX (region := r5abbaabaaaabaaabbbaaa) g5abbaabaaaabaaabbbaaaa g5abbaabaaaabaaabbbaaab
noncomputable def r5abbaabaaaabaaabbbaab : Panel := {r5abbaabaaaabaaabbbaa with yl := r5abbaabaaaabaaabbbaa.yl.mid r5abbaabaaaabaaabbbaa.yr}
noncomputable def hg5abbaabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0aca57abae6fdb05.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S0aca57abae6fdb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0aca57abae6fdb05.valid
theorem cents5abbaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S0aca57abae6fdb05.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaab hw) (select vg5abbaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaab hg5abbaabaaaabaaabbbaab vg5abbaabaaaabaaabbbaab cents5abbaabaaaabaaabbbaab
theorem g5abbaabaaaabaaabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaa := cutY (region := r5abbaabaaaabaaabbbaa) g5abbaabaaaabaaabbbaaa g5abbaabaaaabaaabbbaab
noncomputable def r5abbaabaaaabaaabbbab : Panel := {r5abbaabaaaabaaabbba with xl := r5abbaabaaaabaaabbba.xl.mid r5abbaabaaaabaaabbba.xr}
noncomputable def r5abbaabaaaabaaabbbaba : Panel := {r5abbaabaaaabaaabbbab with yr := r5abbaabaaaabaaabbbab.yl.mid r5abbaabaaaabaaabbbab.yr}
noncomputable def hg5abbaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S14c6de0ce0db48ac.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S14c6de0ce0db48ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14c6de0ce0db48ac.valid
theorem cents5abbaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S14c6de0ce0db48ac.fees.pass 5 84 (select hg5abbaabaaaabaaabbbaba hw) (select vg5abbaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbaba hg5abbaabaaaabaaabbbaba vg5abbaabaaaabaaabbbaba cents5abbaabaaaabaaabbbaba
noncomputable def r5abbaabaaaabaaabbbabb : Panel := {r5abbaabaaaabaaabbbab with yl := r5abbaabaaaabaaabbbab.yl.mid r5abbaabaaaabaaabbbab.yr}
noncomputable def hg5abbaabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfe83fc2b1d708c77.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sfe83fc2b1d708c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe83fc2b1d708c77.valid
theorem cents5abbaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfe83fc2b1d708c77.fees.pass 5 84 (select hg5abbaabaaaabaaabbbabb hw) (select vg5abbaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbabb hg5abbaabaaaabaaabbbabb vg5abbaabaaaabaaabbbabb cents5abbaabaaaabaaabbbabb
theorem g5abbaabaaaabaaabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbab := cutY (region := r5abbaabaaaabaaabbbab) g5abbaabaaaabaaabbbaba g5abbaabaaaabaaabbbabb
theorem g5abbaabaaaabaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbba := cutX (region := r5abbaabaaaabaaabbba) g5abbaabaaaabaaabbbaa g5abbaabaaaabaaabbbab
noncomputable def r5abbaabaaaabaaabbbb : Panel := {r5abbaabaaaabaaabbb with yl := r5abbaabaaaabaaabbb.yl.mid r5abbaabaaaabaaabbb.yr}
noncomputable def hg5abbaabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5ce5389fd5440b89.fees.valid (9/65536) (5/32768) r5abbaabaaaabaaabbbb = true := by rw [panel_eq (a := r5abbaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S5ce5389fd5440b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ce5389fd5440b89.valid
theorem cents5abbaabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S5ce5389fd5440b89.fees.pass 5 84 (select hg5abbaabaaaabaaabbbb hw) (select vg5abbaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaaabbbb hg5abbaabaaaabaaabbbb vg5abbaabaaaabaaabbbb cents5abbaabaaaabaaabbbb
theorem g5abbaabaaaabaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabbb := cutY (region := r5abbaabaaaabaaabbb) g5abbaabaaaabaaabbba g5abbaabaaaabaaabbbb
theorem g5abbaabaaaabaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaabb := cutX (region := r5abbaabaaaabaaabb) g5abbaabaaaabaaabba g5abbaabaaaabaaabbb
theorem g5abbaabaaaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaab := cutY (region := r5abbaabaaaabaaab) g5abbaabaaaabaaaba g5abbaabaaaabaaabb
theorem g5abbaabaaaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaaa := cutX (region := r5abbaabaaaabaaa) g5abbaabaaaabaaaa g5abbaabaaaabaaab
noncomputable def r5abbaabaaaabaab : Panel := {r5abbaabaaaabaa with yl := r5abbaabaaaabaa.yl.mid r5abbaabaaaabaa.yr}
noncomputable def hg5abbaabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabaab : SqPack.T5.Cell19.CutGb.S90f96542362538f4.fees.valid (9/65536) (5/32768) r5abbaabaaaabaab = true := by rw [panel_eq (a := r5abbaabaaaabaab) (b := SqPack.T5.Cell19.CutGb.S90f96542362538f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90f96542362538f4.valid
theorem cents5abbaabaaaabaab : SqPack.T5.Cell19.CutGb.S90f96542362538f4.fees.pass 5 84 (select hg5abbaabaaaabaab hw) (select vg5abbaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaabaaaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabaab hg5abbaabaaaabaab vg5abbaabaaaabaab cents5abbaabaaaabaab
theorem g5abbaabaaaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabaa := cutY (region := r5abbaabaaaabaa) g5abbaabaaaabaaa g5abbaabaaaabaab
noncomputable def r5abbaabaaaabab : Panel := {r5abbaabaaaaba with xl := r5abbaabaaaaba.xl.mid r5abbaabaaaaba.xr}
noncomputable def r5abbaabaaaababa : Panel := {r5abbaabaaaabab with yr := r5abbaabaaaabab.yl.mid r5abbaabaaaabab.yr}
noncomputable def r5abbaabaaaababaa : Panel := {r5abbaabaaaababa with xr := r5abbaabaaaababa.xl.mid r5abbaabaaaababa.xr}
noncomputable def r5abbaabaaaababaaa : Panel := {r5abbaabaaaababaa with yr := r5abbaabaaaababaa.yl.mid r5abbaabaaaababaa.yr}
noncomputable def hg5abbaabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaaa : SqPack.T5.Cell19.CutGb.Sa2f83b30d62cdd2b.fees.valid (9/65536) (5/32768) r5abbaabaaaababaaa = true := by rw [panel_eq (a := r5abbaabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa2f83b30d62cdd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2f83b30d62cdd2b.valid
theorem cents5abbaabaaaababaaa : SqPack.T5.Cell19.CutGb.Sa2f83b30d62cdd2b.fees.pass 5 84 (select hg5abbaabaaaababaaa hw) (select vg5abbaabaaaababaaa vw) = true := by decide +kernel
theorem g5abbaabaaaababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaaa hg5abbaabaaaababaaa vg5abbaabaaaababaaa cents5abbaabaaaababaaa
noncomputable def r5abbaabaaaababaab : Panel := {r5abbaabaaaababaa with yl := r5abbaabaaaababaa.yl.mid r5abbaabaaaababaa.yr}
noncomputable def r5abbaabaaaababaaba : Panel := {r5abbaabaaaababaab with xr := r5abbaabaaaababaab.xl.mid r5abbaabaaaababaab.xr}
noncomputable def r5abbaabaaaababaabaa : Panel := {r5abbaabaaaababaaba with yr := r5abbaabaaaababaaba.yl.mid r5abbaabaaaababaaba.yr}
noncomputable def r5abbaabaaaababaabaaa : Panel := {r5abbaabaaaababaabaa with xr := r5abbaabaaaababaabaa.xl.mid r5abbaabaaaababaabaa.xr}
noncomputable def r5abbaabaaaababaabaaaa : Panel := {r5abbaabaaaababaabaaa with yr := r5abbaabaaaababaabaaa.yl.mid r5abbaabaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4f489ea5ffca9c7d.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4f489ea5ffca9c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f489ea5ffca9c7d.valid
theorem cents5abbaabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4f489ea5ffca9c7d.fees.pass 5 84 (select hg5abbaabaaaababaabaaaa hw) (select vg5abbaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaababaabaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabaaaa hg5abbaabaaaababaabaaaa vg5abbaabaaaababaabaaaa cents5abbaabaaaababaabaaaa
noncomputable def r5abbaabaaaababaabaaab : Panel := {r5abbaabaaaababaabaaa with yl := r5abbaabaaaababaabaaa.yl.mid r5abbaabaaaababaabaaa.yr}
noncomputable def hg5abbaabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S5cd2867e5d1586e9.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabaaab = true := by rw [panel_eq (a := r5abbaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S5cd2867e5d1586e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cd2867e5d1586e9.valid
theorem cents5abbaabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S5cd2867e5d1586e9.fees.pass 5 84 (select hg5abbaabaaaababaabaaab hw) (select vg5abbaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaabaaaababaabaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabaaab hg5abbaabaaaababaabaaab vg5abbaabaaaababaabaaab cents5abbaabaaaababaabaaab
theorem g5abbaabaaaababaabaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaaa := cutY (region := r5abbaabaaaababaabaaa) g5abbaabaaaababaabaaaa g5abbaabaaaababaabaaab
noncomputable def r5abbaabaaaababaabaab : Panel := {r5abbaabaaaababaabaa with xl := r5abbaabaaaababaabaa.xl.mid r5abbaabaaaababaabaa.xr}
noncomputable def r5abbaabaaaababaabaaba : Panel := {r5abbaabaaaababaabaab with yr := r5abbaabaaaababaabaab.yl.mid r5abbaabaaaababaabaab.yr}
noncomputable def hg5abbaabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7c1b20717b6f2dee.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabaaba = true := by rw [panel_eq (a := r5abbaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S7c1b20717b6f2dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c1b20717b6f2dee.valid
theorem cents5abbaabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7c1b20717b6f2dee.fees.pass 5 84 (select hg5abbaabaaaababaabaaba hw) (select vg5abbaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaaababaabaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabaaba hg5abbaabaaaababaabaaba vg5abbaabaaaababaabaaba cents5abbaabaaaababaabaaba
noncomputable def r5abbaabaaaababaabaabb : Panel := {r5abbaabaaaababaabaab with yl := r5abbaabaaaababaabaab.yl.mid r5abbaabaaaababaabaab.yr}
noncomputable def hg5abbaabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S0f768ccd3c6c071d.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabaabb = true := by rw [panel_eq (a := r5abbaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S0f768ccd3c6c071d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f768ccd3c6c071d.valid
theorem cents5abbaabaaaababaabaabb : SqPack.T5.Cell19.CutGb.S0f768ccd3c6c071d.fees.pass 5 84 (select hg5abbaabaaaababaabaabb hw) (select vg5abbaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbaabaaaababaabaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabaabb hg5abbaabaaaababaabaabb vg5abbaabaaaababaabaabb cents5abbaabaaaababaabaabb
theorem g5abbaabaaaababaabaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaab := cutY (region := r5abbaabaaaababaabaab) g5abbaabaaaababaabaaba g5abbaabaaaababaabaabb
theorem g5abbaabaaaababaabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabaa := cutX (region := r5abbaabaaaababaabaa) g5abbaabaaaababaabaaa g5abbaabaaaababaabaab
noncomputable def r5abbaabaaaababaabab : Panel := {r5abbaabaaaababaaba with yl := r5abbaabaaaababaaba.yl.mid r5abbaabaaaababaaba.yr}
noncomputable def hg5abbaabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1053d3467b6a276c.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabab = true := by rw [panel_eq (a := r5abbaabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S1053d3467b6a276c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1053d3467b6a276c.valid
theorem cents5abbaabaaaababaabab : SqPack.T5.Cell19.CutGb.S1053d3467b6a276c.fees.pass 5 84 (select hg5abbaabaaaababaabab hw) (select vg5abbaabaaaababaabab vw) = true := by decide +kernel
theorem g5abbaabaaaababaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabab hg5abbaabaaaababaabab vg5abbaabaaaababaabab cents5abbaabaaaababaabab
theorem g5abbaabaaaababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaaba := cutY (region := r5abbaabaaaababaaba) g5abbaabaaaababaabaa g5abbaabaaaababaabab
noncomputable def r5abbaabaaaababaabb : Panel := {r5abbaabaaaababaab with xl := r5abbaabaaaababaab.xl.mid r5abbaabaaaababaab.xr}
noncomputable def r5abbaabaaaababaabba : Panel := {r5abbaabaaaababaabb with yr := r5abbaabaaaababaabb.yl.mid r5abbaabaaaababaabb.yr}
noncomputable def r5abbaabaaaababaabbaa : Panel := {r5abbaabaaaababaabba with xr := r5abbaabaaaababaabba.xl.mid r5abbaabaaaababaabba.xr}
noncomputable def r5abbaabaaaababaabbaaa : Panel := {r5abbaabaaaababaabbaa with yr := r5abbaabaaaababaabbaa.yl.mid r5abbaabaaaababaabbaa.yr}
noncomputable def hg5abbaabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6cdd6f19cbddc74b.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbaaa = true := by rw [panel_eq (a := r5abbaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6cdd6f19cbddc74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cdd6f19cbddc74b.valid
theorem cents5abbaabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S6cdd6f19cbddc74b.fees.pass 5 84 (select hg5abbaabaaaababaabbaaa hw) (select vg5abbaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbaaa hg5abbaabaaaababaabbaaa vg5abbaabaaaababaabbaaa cents5abbaabaaaababaabbaaa
noncomputable def r5abbaabaaaababaabbaab : Panel := {r5abbaabaaaababaabbaa with yl := r5abbaabaaaababaabbaa.yl.mid r5abbaabaaaababaabbaa.yr}
noncomputable def hg5abbaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8b2b74e260b2c352.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbaab = true := by rw [panel_eq (a := r5abbaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S8b2b74e260b2c352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b2b74e260b2c352.valid
theorem cents5abbaabaaaababaabbaab : SqPack.T5.Cell19.CutGb.S8b2b74e260b2c352.fees.pass 5 84 (select hg5abbaabaaaababaabbaab hw) (select vg5abbaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbaab hg5abbaabaaaababaabbaab vg5abbaabaaaababaabbaab cents5abbaabaaaababaabbaab
theorem g5abbaabaaaababaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbaa := cutY (region := r5abbaabaaaababaabbaa) g5abbaabaaaababaabbaaa g5abbaabaaaababaabbaab
noncomputable def r5abbaabaaaababaabbab : Panel := {r5abbaabaaaababaabba with xl := r5abbaabaaaababaabba.xl.mid r5abbaabaaaababaabba.xr}
noncomputable def r5abbaabaaaababaabbaba : Panel := {r5abbaabaaaababaabbab with yr := r5abbaabaaaababaabbab.yl.mid r5abbaabaaaababaabbab.yr}
noncomputable def hg5abbaabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S23749768f621b17c.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbaba = true := by rw [panel_eq (a := r5abbaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S23749768f621b17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23749768f621b17c.valid
theorem cents5abbaabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S23749768f621b17c.fees.pass 5 84 (select hg5abbaabaaaababaabbaba hw) (select vg5abbaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbaba hg5abbaabaaaababaabbaba vg5abbaabaaaababaabbaba cents5abbaabaaaababaabbaba
noncomputable def r5abbaabaaaababaabbabb : Panel := {r5abbaabaaaababaabbab with yl := r5abbaabaaaababaabbab.yl.mid r5abbaabaaaababaabbab.yr}
noncomputable def r5abbaabaaaababaabbabba : Panel := {r5abbaabaaaababaabbabb with xr := r5abbaabaaaababaabbabb.xl.mid r5abbaabaaaababaabbabb.xr}
noncomputable def r5abbaabaaaababaabbabbaa : Panel := {r5abbaabaaaababaabbabba with yr := r5abbaabaaaababaabbabba.yl.mid r5abbaabaaaababaabbabba.yr}
noncomputable def hg5abbaabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sa76d2684288433fe.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5abbaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Sa76d2684288433fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa76d2684288433fe.valid
theorem cents5abbaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Sa76d2684288433fe.fees.pass 5 84 (select hg5abbaabaaaababaabbabbaa hw) (select vg5abbaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbabbaa hg5abbaabaaaababaabbabbaa vg5abbaabaaaababaabbabbaa cents5abbaabaaaababaabbabbaa
noncomputable def r5abbaabaaaababaabbabbab : Panel := {r5abbaabaaaababaabbabba with yl := r5abbaabaaaababaabbabba.yl.mid r5abbaabaaaababaabbabba.yr}
noncomputable def hg5abbaabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S022d6fd57b90ec57.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbabbab = true := by rw [panel_eq (a := r5abbaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S022d6fd57b90ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S022d6fd57b90ec57.valid
theorem cents5abbaabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S022d6fd57b90ec57.fees.pass 5 84 (select hg5abbaabaaaababaabbabbab hw) (select vg5abbaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbabbab hg5abbaabaaaababaabbabbab vg5abbaabaaaababaabbabbab cents5abbaabaaaababaabbabbab
theorem g5abbaabaaaababaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbabba := cutY (region := r5abbaabaaaababaabbabba) g5abbaabaaaababaabbabbaa g5abbaabaaaababaabbabbab
noncomputable def r5abbaabaaaababaabbabbb : Panel := {r5abbaabaaaababaabbabb with xl := r5abbaabaaaababaabbabb.xl.mid r5abbaabaaaababaabbabb.xr}
noncomputable def hg5abbaabaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbaabaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbabbb : SqPack.T5.Cell19.CutGb.Sf7ba42756b5fba62.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbabbb = true := by rw [panel_eq (a := r5abbaabaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.Sf7ba42756b5fba62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7ba42756b5fba62.valid
theorem cents5abbaabaaaababaabbabbb : SqPack.T5.Cell19.CutGb.Sf7ba42756b5fba62.fees.pass 5 84 (select hg5abbaabaaaababaabbabbb hw) (select vg5abbaabaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbabbb hg5abbaabaaaababaabbabbb vg5abbaabaaaababaabbabbb cents5abbaabaaaababaabbabbb
theorem g5abbaabaaaababaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbabb := cutX (region := r5abbaabaaaababaabbabb) g5abbaabaaaababaabbabba g5abbaabaaaababaabbabbb
theorem g5abbaabaaaababaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbab := cutY (region := r5abbaabaaaababaabbab) g5abbaabaaaababaabbaba g5abbaabaaaababaabbabb
theorem g5abbaabaaaababaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabba := cutX (region := r5abbaabaaaababaabba) g5abbaabaaaababaabbaa g5abbaabaaaababaabbab
noncomputable def r5abbaabaaaababaabbb : Panel := {r5abbaabaaaababaabb with yl := r5abbaabaaaababaabb.yl.mid r5abbaabaaaababaabb.yr}
noncomputable def hg5abbaabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.Se6a3c635728f1b38.fees.valid (9/65536) (5/32768) r5abbaabaaaababaabbb = true := by rw [panel_eq (a := r5abbaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se6a3c635728f1b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a3c635728f1b38.valid
theorem cents5abbaabaaaababaabbb : SqPack.T5.Cell19.CutGb.Se6a3c635728f1b38.fees.pass 5 84 (select hg5abbaabaaaababaabbb hw) (select vg5abbaabaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaababaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababaabbb hg5abbaabaaaababaabbb vg5abbaabaaaababaabbb cents5abbaabaaaababaabbb
theorem g5abbaabaaaababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaabb := cutY (region := r5abbaabaaaababaabb) g5abbaabaaaababaabba g5abbaabaaaababaabbb
theorem g5abbaabaaaababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaab := cutX (region := r5abbaabaaaababaab) g5abbaabaaaababaaba g5abbaabaaaababaabb
theorem g5abbaabaaaababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababaa := cutY (region := r5abbaabaaaababaa) g5abbaabaaaababaaa g5abbaabaaaababaab
noncomputable def r5abbaabaaaababab : Panel := {r5abbaabaaaababa with xl := r5abbaabaaaababa.xl.mid r5abbaabaaaababa.xr}
noncomputable def r5abbaabaaaabababa : Panel := {r5abbaabaaaababab with yr := r5abbaabaaaababab.yl.mid r5abbaabaaaababab.yr}
noncomputable def hg5abbaabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababa : SqPack.T5.Cell19.CutGb.S5316b403a68ced50.fees.valid (9/65536) (5/32768) r5abbaabaaaabababa = true := by rw [panel_eq (a := r5abbaabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5316b403a68ced50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5316b403a68ced50.valid
theorem cents5abbaabaaaabababa : SqPack.T5.Cell19.CutGb.S5316b403a68ced50.fees.pass 5 84 (select hg5abbaabaaaabababa hw) (select vg5abbaabaaaabababa vw) = true := by decide +kernel
theorem g5abbaabaaaabababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababa hg5abbaabaaaabababa vg5abbaabaaaabababa cents5abbaabaaaabababa
noncomputable def r5abbaabaaaabababb : Panel := {r5abbaabaaaababab with yl := r5abbaabaaaababab.yl.mid r5abbaabaaaababab.yr}
noncomputable def r5abbaabaaaabababba : Panel := {r5abbaabaaaabababb with xr := r5abbaabaaaabababb.xl.mid r5abbaabaaaabababb.xr}
noncomputable def r5abbaabaaaabababbaa : Panel := {r5abbaabaaaabababba with yr := r5abbaabaaaabababba.yl.mid r5abbaabaaaabababba.yr}
noncomputable def hg5abbaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb818b81cda80ac3a.fees.valid (9/65536) (5/32768) r5abbaabaaaabababbaa = true := by rw [panel_eq (a := r5abbaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sb818b81cda80ac3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb818b81cda80ac3a.valid
theorem cents5abbaabaaaabababbaa : SqPack.T5.Cell19.CutGb.Sb818b81cda80ac3a.fees.pass 5 84 (select hg5abbaabaaaabababbaa hw) (select vg5abbaabaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabababbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababbaa hg5abbaabaaaabababbaa vg5abbaabaaaabababbaa cents5abbaabaaaabababbaa
noncomputable def r5abbaabaaaabababbab : Panel := {r5abbaabaaaabababba with yl := r5abbaabaaaabababba.yl.mid r5abbaabaaaabababba.yr}
noncomputable def hg5abbaabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababbab : SqPack.T5.Cell19.CutGb.S1e45a73284aa685a.fees.valid (9/65536) (5/32768) r5abbaabaaaabababbab = true := by rw [panel_eq (a := r5abbaabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S1e45a73284aa685a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e45a73284aa685a.valid
theorem cents5abbaabaaaabababbab : SqPack.T5.Cell19.CutGb.S1e45a73284aa685a.fees.pass 5 84 (select hg5abbaabaaaabababbab hw) (select vg5abbaabaaaabababbab vw) = true := by decide +kernel
theorem g5abbaabaaaabababbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababbab hg5abbaabaaaabababbab vg5abbaabaaaabababbab cents5abbaabaaaabababbab
theorem g5abbaabaaaabababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababba := cutY (region := r5abbaabaaaabababba) g5abbaabaaaabababbaa g5abbaabaaaabababbab
noncomputable def r5abbaabaaaabababbb : Panel := {r5abbaabaaaabababb with xl := r5abbaabaaaabababb.xl.mid r5abbaabaaaabababb.xr}
noncomputable def r5abbaabaaaabababbba : Panel := {r5abbaabaaaabababbb with yr := r5abbaabaaaabababbb.yl.mid r5abbaabaaaabababbb.yr}
noncomputable def hg5abbaabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5197e25bc52d1734.fees.valid (9/65536) (5/32768) r5abbaabaaaabababbba = true := by rw [panel_eq (a := r5abbaabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5197e25bc52d1734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5197e25bc52d1734.valid
theorem cents5abbaabaaaabababbba : SqPack.T5.Cell19.CutGb.S5197e25bc52d1734.fees.pass 5 84 (select hg5abbaabaaaabababbba hw) (select vg5abbaabaaaabababbba vw) = true := by decide +kernel
theorem g5abbaabaaaabababbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababbba hg5abbaabaaaabababbba vg5abbaabaaaabababbba cents5abbaabaaaabababbba
noncomputable def r5abbaabaaaabababbbb : Panel := {r5abbaabaaaabababbb with yl := r5abbaabaaaabababbb.yl.mid r5abbaabaaaabababbb.yr}
noncomputable def hg5abbaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf943afe4fed0d242.fees.valid (9/65536) (5/32768) r5abbaabaaaabababbbb = true := by rw [panel_eq (a := r5abbaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sf943afe4fed0d242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf943afe4fed0d242.valid
theorem cents5abbaabaaaabababbbb : SqPack.T5.Cell19.CutGb.Sf943afe4fed0d242.fees.pass 5 84 (select hg5abbaabaaaabababbbb hw) (select vg5abbaabaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabababbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabababbbb hg5abbaabaaaabababbbb vg5abbaabaaaabababbbb cents5abbaabaaaabababbbb
theorem g5abbaabaaaabababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababbb := cutY (region := r5abbaabaaaabababbb) g5abbaabaaaabababbba g5abbaabaaaabababbbb
theorem g5abbaabaaaabababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabababb := cutX (region := r5abbaabaaaabababb) g5abbaabaaaabababba g5abbaabaaaabababbb
theorem g5abbaabaaaababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababab := cutY (region := r5abbaabaaaababab) g5abbaabaaaabababa g5abbaabaaaabababb
theorem g5abbaabaaaababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababa := cutX (region := r5abbaabaaaababa) g5abbaabaaaababaa g5abbaabaaaababab
noncomputable def r5abbaabaaaababb : Panel := {r5abbaabaaaabab with yl := r5abbaabaaaabab.yl.mid r5abbaabaaaabab.yr}
noncomputable def hg5abbaabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaababb : SqPack.T5.Cell19.CutGb.S9c224f496588001d.fees.valid (9/65536) (5/32768) r5abbaabaaaababb = true := by rw [panel_eq (a := r5abbaabaaaababb) (b := SqPack.T5.Cell19.CutGb.S9c224f496588001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c224f496588001d.valid
theorem cents5abbaabaaaababb : SqPack.T5.Cell19.CutGb.S9c224f496588001d.fees.pass 5 84 (select hg5abbaabaaaababb hw) (select vg5abbaabaaaababb vw) = true := by decide +kernel
theorem g5abbaabaaaababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaababb hg5abbaabaaaababb vg5abbaabaaaababb cents5abbaabaaaababb
theorem g5abbaabaaaabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabab := cutY (region := r5abbaabaaaabab) g5abbaabaaaababa g5abbaabaaaababb
theorem g5abbaabaaaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaaba := cutX (region := r5abbaabaaaaba) g5abbaabaaaabaa g5abbaabaaaabab
noncomputable def r5abbaabaaaabb : Panel := {r5abbaabaaaab with yl := r5abbaabaaaab.yl.mid r5abbaabaaaab.yr}
noncomputable def r5abbaabaaaabba : Panel := {r5abbaabaaaabb with xr := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbaa : Panel := {r5abbaabaaaabba with yr := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def hg5abbaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.fees.valid (9/65536) (5/32768) r5abbaabaaaabbaa = true := by rw [panel_eq (a := r5abbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.valid
theorem cents5abbaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sdbada3e6b09e8837.fees.pass 5 84 (select hg5abbaabaaaabbaa hw) (select vg5abbaabaaaabbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbaa hg5abbaabaaaabbaa vg5abbaabaaaabbaa cents5abbaabaaaabbaa
noncomputable def r5abbaabaaaabbab : Panel := {r5abbaabaaaabba with yl := r5abbaabaaaabba.yl.mid r5abbaabaaaabba.yr}
noncomputable def r5abbaabaaaabbaba : Panel := {r5abbaabaaaabbab with xr := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabaa : Panel := {r5abbaabaaaabbaba with yr := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def hg5abbaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabaa = true := by rw [panel_eq (a := r5abbaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.valid
theorem cents5abbaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S35dbf77afadf2663.fees.pass 5 84 (select hg5abbaabaaaabbabaa hw) (select vg5abbaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabaa hg5abbaabaaaabbabaa vg5abbaabaaaabbabaa cents5abbaabaaaabbabaa
noncomputable def r5abbaabaaaabbabab : Panel := {r5abbaabaaaabbaba with yl := r5abbaabaaaabbaba.yl.mid r5abbaabaaaabbaba.yr}
noncomputable def r5abbaabaaaabbababa : Panel := {r5abbaabaaaabbabab with xr := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababaa : Panel := {r5abbaabaaaabbababa with yr := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def r5abbaabaaaabbababaaa : Panel := {r5abbaabaaaabbababaa with xr := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaaa : Panel := {r5abbaabaaaabbababaaa with yr := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S28134957360dd64e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaaa = true := by rw [panel_eq (a := r5abbaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S28134957360dd64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28134957360dd64e.valid
theorem cents5abbaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S28134957360dd64e.fees.pass 5 84 (select hg5abbaabaaaabbababaaaa hw) (select vg5abbaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaaa hg5abbaabaaaabbababaaaa vg5abbaabaaaabbababaaaa cents5abbaabaaaabbababaaaa
noncomputable def r5abbaabaaaabbababaaab : Panel := {r5abbaabaaaabbababaaa with yl := r5abbaabaaaabbababaaa.yl.mid r5abbaabaaaabbababaaa.yr}
noncomputable def hg5abbaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaab = true := by rw [panel_eq (a := r5abbaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.valid
theorem cents5abbaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.S6c0fc16e8e9bfaf3.fees.pass 5 84 (select hg5abbaabaaaabbababaaab hw) (select vg5abbaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaab hg5abbaabaaaabbababaaab vg5abbaabaaaabbababaaab cents5abbaabaaaabbababaaab
theorem g5abbaabaaaabbababaaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaaa := cutY (region := r5abbaabaaaabbababaaa) g5abbaabaaaabbababaaaa g5abbaabaaaabbababaaab
noncomputable def r5abbaabaaaabbababaab : Panel := {r5abbaabaaaabbababaa with xl := r5abbaabaaaabbababaa.xl.mid r5abbaabaaaabbababaa.xr}
noncomputable def r5abbaabaaaabbababaaba : Panel := {r5abbaabaaaabbababaab with yr := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S06889756c40220f2.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaaba = true := by rw [panel_eq (a := r5abbaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S06889756c40220f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06889756c40220f2.valid
theorem cents5abbaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S06889756c40220f2.fees.pass 5 84 (select hg5abbaabaaaabbababaaba hw) (select vg5abbaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaaba hg5abbaabaaaabbababaaba vg5abbaabaaaabbababaaba cents5abbaabaaaabbababaaba
noncomputable def r5abbaabaaaabbababaabb : Panel := {r5abbaabaaaabbababaab with yl := r5abbaabaaaabbababaab.yl.mid r5abbaabaaaabbababaab.yr}
noncomputable def hg5abbaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababaabb = true := by rw [panel_eq (a := r5abbaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.valid
theorem cents5abbaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5bc0fc2daaa2ba75.fees.pass 5 84 (select hg5abbaabaaaabbababaabb hw) (select vg5abbaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababaabb hg5abbaabaaaabbababaabb vg5abbaabaaaabbababaabb cents5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaab := cutY (region := r5abbaabaaaabbababaab) g5abbaabaaaabbababaaba g5abbaabaaaabbababaabb
theorem g5abbaabaaaabbababaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababaa := cutX (region := r5abbaabaaaabbababaa) g5abbaabaaaabbababaaa g5abbaabaaaabbababaab
noncomputable def r5abbaabaaaabbababab : Panel := {r5abbaabaaaabbababa with yl := r5abbaabaaaabbababa.yl.mid r5abbaabaaaabbababa.yr}
noncomputable def hg5abbaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababab = true := by rw [panel_eq (a := r5abbaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.valid
theorem cents5abbaabaaaabbababab : SqPack.T5.Cell19.CutGb.S31c4e7c9bae339b6.fees.pass 5 84 (select hg5abbaabaaaabbababab hw) (select vg5abbaabaaaabbababab vw) = true := by decide +kernel
theorem g5abbaabaaaabbababab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababab hg5abbaabaaaabbababab vg5abbaabaaaabbababab cents5abbaabaaaabbababab
theorem g5abbaabaaaabbababa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababa := cutY (region := r5abbaabaaaabbababa) g5abbaabaaaabbababaa g5abbaabaaaabbababab
noncomputable def r5abbaabaaaabbababb : Panel := {r5abbaabaaaabbabab with xl := r5abbaabaaaabbabab.xl.mid r5abbaabaaaabbabab.xr}
noncomputable def r5abbaabaaaabbababba : Panel := {r5abbaabaaaabbababb with yr := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababba = true := by rw [panel_eq (a := r5abbaabaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.valid
theorem cents5abbaabaaaabbababba : SqPack.T5.Cell19.CutGb.S5b212e786d2ca6f9.fees.pass 5 84 (select hg5abbaabaaaabbababba hw) (select vg5abbaabaaaabbababba vw) = true := by decide +kernel
theorem g5abbaabaaaabbababba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababba hg5abbaabaaaabbababba vg5abbaabaaaabbababba cents5abbaabaaaabbababba
noncomputable def r5abbaabaaaabbababbb : Panel := {r5abbaabaaaabbababb with yl := r5abbaabaaaabbababb.yl.mid r5abbaabaaaabbababb.yr}
noncomputable def hg5abbaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.fees.valid (9/65536) (5/32768) r5abbaabaaaabbababbb = true := by rw [panel_eq (a := r5abbaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.valid
theorem cents5abbaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S143d78e77d7b5eff.fees.pass 5 84 (select hg5abbaabaaaabbababbb hw) (select vg5abbaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbababbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbababbb hg5abbaabaaaabbababbb vg5abbaabaaaabbababbb cents5abbaabaaaabbababbb
theorem g5abbaabaaaabbababb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbababb := cutY (region := r5abbaabaaaabbababb) g5abbaabaaaabbababba g5abbaabaaaabbababbb
theorem g5abbaabaaaabbabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabab := cutX (region := r5abbaabaaaabbabab) g5abbaabaaaabbababa g5abbaabaaaabbababb
theorem g5abbaabaaaabbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbaba := cutY (region := r5abbaabaaaabbaba) g5abbaabaaaabbabaa g5abbaabaaaabbabab
noncomputable def r5abbaabaaaabbabb : Panel := {r5abbaabaaaabbab with xl := r5abbaabaaaabbab.xl.mid r5abbaabaaaabbab.xr}
noncomputable def r5abbaabaaaabbabba : Panel := {r5abbaabaaaabbabb with yr := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def hg5abbaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabba = true := by rw [panel_eq (a := r5abbaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.valid
theorem cents5abbaabaaaabbabba : SqPack.T5.Cell19.CutGb.S8542f4d40ba34814.fees.pass 5 84 (select hg5abbaabaaaabbabba hw) (select vg5abbaabaaaabbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabba hg5abbaabaaaabbabba vg5abbaabaaaabbabba cents5abbaabaaaabbabba
noncomputable def r5abbaabaaaabbabbb : Panel := {r5abbaabaaaabbabb with yl := r5abbaabaaaabbabb.yl.mid r5abbaabaaaabbabb.yr}
noncomputable def r5abbaabaaaabbabbba : Panel := {r5abbaabaaaabbabbb with xr := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbaa : Panel := {r5abbaabaaaabbabbba with yr := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbaa = true := by rw [panel_eq (a := r5abbaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.valid
theorem cents5abbaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S1a049b9e4c6faa05.fees.pass 5 84 (select hg5abbaabaaaabbabbbaa hw) (select vg5abbaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbaa hg5abbaabaaaabbabbbaa vg5abbaabaaaabbabbbaa cents5abbaabaaaabbabbbaa
noncomputable def r5abbaabaaaabbabbbab : Panel := {r5abbaabaaaabbabbba with yl := r5abbaabaaaabbabbba.yl.mid r5abbaabaaaabbabbba.yr}
noncomputable def hg5abbaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S34568660c7300550.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbab = true := by rw [panel_eq (a := r5abbaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S34568660c7300550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34568660c7300550.valid
theorem cents5abbaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S34568660c7300550.fees.pass 5 84 (select hg5abbaabaaaabbabbbab hw) (select vg5abbaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbab hg5abbaabaaaabbabbbab vg5abbaabaaaabbabbbab cents5abbaabaaaabbabbbab
theorem g5abbaabaaaabbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbba := cutY (region := r5abbaabaaaabbabbba) g5abbaabaaaabbabbbaa g5abbaabaaaabbabbbab
noncomputable def r5abbaabaaaabbabbbb : Panel := {r5abbaabaaaabbabbb with xl := r5abbaabaaaabbabbb.xl.mid r5abbaabaaaabbabbb.xr}
noncomputable def r5abbaabaaaabbabbbba : Panel := {r5abbaabaaaabbabbbb with yr := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbba = true := by rw [panel_eq (a := r5abbaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.valid
theorem cents5abbaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc877aca8ce542399.fees.pass 5 84 (select hg5abbaabaaaabbabbbba hw) (select vg5abbaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbba hg5abbaabaaaabbabbbba vg5abbaabaaaabbabbbba cents5abbaabaaaabbabbbba
noncomputable def r5abbaabaaaabbabbbbb : Panel := {r5abbaabaaaabbabbbb with yl := r5abbaabaaaabbabbbb.yl.mid r5abbaabaaaabbabbbb.yr}
noncomputable def hg5abbaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.fees.valid (9/65536) (5/32768) r5abbaabaaaabbabbbbb = true := by rw [panel_eq (a := r5abbaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.valid
theorem cents5abbaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Scd4888a4b8c8f429.fees.pass 5 84 (select hg5abbaabaaaabbabbbbb hw) (select vg5abbaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbabbbbb hg5abbaabaaaabbabbbbb vg5abbaabaaaabbabbbbb cents5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbbb := cutY (region := r5abbaabaaaabbabbbb) g5abbaabaaaabbabbbba g5abbaabaaaabbabbbbb
theorem g5abbaabaaaabbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabbb := cutX (region := r5abbaabaaaabbabbb) g5abbaabaaaabbabbba g5abbaabaaaabbabbbb
theorem g5abbaabaaaabbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbabb := cutY (region := r5abbaabaaaabbabb) g5abbaabaaaabbabba g5abbaabaaaabbabbb
theorem g5abbaabaaaabbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbab := cutX (region := r5abbaabaaaabbab) g5abbaabaaaabbaba g5abbaabaaaabbabb
theorem g5abbaabaaaabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabba := cutY (region := r5abbaabaaaabba) g5abbaabaaaabbaa g5abbaabaaaabbab
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbba : Panel := {r5abbaabaaaabbb with yr := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def hg5abbaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbba : SqPack.T5.Cell19.CutGb.S28735937ec02fb84.fees.valid (9/65536) (5/32768) r5abbaabaaaabbba = true := by rw [panel_eq (a := r5abbaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S28735937ec02fb84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28735937ec02fb84.valid
theorem cents5abbaabaaaabbba : SqPack.T5.Cell19.CutGb.S28735937ec02fb84.fees.pass 5 84 (select hg5abbaabaaaabbba hw) (select vg5abbaabaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbba hg5abbaabaaaabbba vg5abbaabaaaabbba cents5abbaabaaaabbba
noncomputable def r5abbaabaaaabbbb : Panel := {r5abbaabaaaabbb with yl := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def r5abbaabaaaabbbba : Panel := {r5abbaabaaaabbbb with xr := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def r5abbaabaaaabbbbaa : Panel := {r5abbaabaaaabbbba with yr := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def hg5abbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8fd020b73681941e.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbaa = true := by rw [panel_eq (a := r5abbaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S8fd020b73681941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fd020b73681941e.valid
theorem cents5abbaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S8fd020b73681941e.fees.pass 5 84 (select hg5abbaabaaaabbbbaa hw) (select vg5abbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbaa hg5abbaabaaaabbbbaa vg5abbaabaaaabbbbaa cents5abbaabaaaabbbbaa
noncomputable def r5abbaabaaaabbbbab : Panel := {r5abbaabaaaabbbba with yl := r5abbaabaaaabbbba.yl.mid r5abbaabaaaabbbba.yr}
noncomputable def r5abbaabaaaabbbbaba : Panel := {r5abbaabaaaabbbbab with xr := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabaa : Panel := {r5abbaabaaaabbbbaba with yr := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabaa = true := by rw [panel_eq (a := r5abbaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.valid
theorem cents5abbaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdd54f3612db80c77.fees.pass 5 84 (select hg5abbaabaaaabbbbabaa hw) (select vg5abbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabaa : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabaa hg5abbaabaaaabbbbabaa vg5abbaabaaaabbbbabaa cents5abbaabaaaabbbbabaa
noncomputable def r5abbaabaaaabbbbabab : Panel := {r5abbaabaaaabbbbaba with yl := r5abbaabaaaabbbbaba.yl.mid r5abbaabaaaabbbbaba.yr}
noncomputable def hg5abbaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabab = true := by rw [panel_eq (a := r5abbaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.valid
theorem cents5abbaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S71c4545d26eea7f7.fees.pass 5 84 (select hg5abbaabaaaabbbbabab hw) (select vg5abbaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabab hg5abbaabaaaabbbbabab vg5abbaabaaaabbbbabab cents5abbaabaaaabbbbabab
theorem g5abbaabaaaabbbbaba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbaba := cutY (region := r5abbaabaaaabbbbaba) g5abbaabaaaabbbbabaa g5abbaabaaaabbbbabab
noncomputable def r5abbaabaaaabbbbabb : Panel := {r5abbaabaaaabbbbab with xl := r5abbaabaaaabbbbab.xl.mid r5abbaabaaaabbbbab.xr}
noncomputable def r5abbaabaaaabbbbabba : Panel := {r5abbaabaaaabbbbabb with yr := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def hg5abbaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabba = true := by rw [panel_eq (a := r5abbaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.valid
theorem cents5abbaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.S68568dfabaabc82c.fees.pass 5 84 (select hg5abbaabaaaabbbbabba hw) (select vg5abbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabba hg5abbaabaaaabbbbabba vg5abbaabaaaabbbbabba cents5abbaabaaaabbbbabba
noncomputable def r5abbaabaaaabbbbabbb : Panel := {r5abbaabaaaabbbbabb with yl := r5abbaabaaaabbbbabb.yl.mid r5abbaabaaaabbbbabb.yr}
noncomputable def r5abbaabaaaabbbbabbba : Panel := {r5abbaabaaaabbbbabbb with xr := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def hg5abbaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbba = true := by rw [panel_eq (a := r5abbaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.valid
theorem cents5abbaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sf6e3adada796effb.fees.pass 5 84 (select hg5abbaabaaaabbbbabbba hw) (select vg5abbaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbba hg5abbaabaaaabbbbabbba vg5abbaabaaaabbbbabbba cents5abbaabaaaabbbbabbba
noncomputable def r5abbaabaaaabbbbabbbb : Panel := {r5abbaabaaaabbbbabbb with xl := r5abbaabaaaabbbbabbb.xl.mid r5abbaabaaaabbbbabbb.xr}
noncomputable def hg5abbaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5abbaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.valid
theorem cents5abbaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S1a73d490f86a39f4.fees.pass 5 84 (select hg5abbaabaaaabbbbabbbb hw) (select vg5abbaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbabbbb hg5abbaabaaaabbbbabbbb vg5abbaabaaaabbbbabbbb cents5abbaabaaaabbbbabbbb
theorem g5abbaabaaaabbbbabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabbb := cutX (region := r5abbaabaaaabbbbabbb) g5abbaabaaaabbbbabbba g5abbaabaaaabbbbabbbb
theorem g5abbaabaaaabbbbabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbabb := cutY (region := r5abbaabaaaabbbbabb) g5abbaabaaaabbbbabba g5abbaabaaaabbbbabbb
theorem g5abbaabaaaabbbbab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbab := cutX (region := r5abbaabaaaabbbbab) g5abbaabaaaabbbbaba g5abbaabaaaabbbbabb
theorem g5abbaabaaaabbbba : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbba := cutY (region := r5abbaabaaaabbbba) g5abbaabaaaabbbbaa g5abbaabaaaabbbbab
noncomputable def r5abbaabaaaabbbbb : Panel := {r5abbaabaaaabbbb with xl := r5abbaabaaaabbbb.xl.mid r5abbaabaaaabbbb.xr}
noncomputable def hg5abbaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.fees.valid (9/65536) (5/32768) r5abbaabaaaabbbbb = true := by rw [panel_eq (a := r5abbaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.valid
theorem cents5abbaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfdef7d56284186f0.fees.pass 5 84 (select hg5abbaabaaaabbbbb hw) (select vg5abbaabaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbbb hg5abbaabaaaabbbbb vg5abbaabaaaabbbbb cents5abbaabaaaabbbbb
theorem g5abbaabaaaabbbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbbb := cutX (region := r5abbaabaaaabbbb) g5abbaabaaaabbbba g5abbaabaaaabbbbb
theorem g5abbaabaaaabbb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabbb := cutY (region := r5abbaabaaaabbb) g5abbaabaaaabbba g5abbaabaaaabbbb
theorem g5abbaabaaaabb : At table 5 84 (9/65536) (5/32768) r5abbaabaaaabb := cutX (region := r5abbaabaaaabb) g5abbaabaaaabba g5abbaabaaaabbb
theorem g5abbaabaaaab : At table 5 84 (9/65536) (5/32768) r5abbaabaaaab := cutY (region := r5abbaabaaaab) g5abbaabaaaaba g5abbaabaaaabb
#print axioms g5abbaabaaaab
end SqPack.T5.Cell19.Cut5N84B0
