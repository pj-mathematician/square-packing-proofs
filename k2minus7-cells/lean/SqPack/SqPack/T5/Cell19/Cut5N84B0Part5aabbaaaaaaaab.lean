import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb294
import SqPack.T5.Cell19.CutGb295
import SqPack.T5.Cell19.CutGb296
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
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaa : Panel := {r5aabbaaaaaaaaba with xr := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaabaaa : Panel := {r5aabbaaaaaaaabaa with yr := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaabaaa with xr := r5aabbaaaaaaaabaaa.xl.mid r5aabbaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaabaaaa with yr := r5aabbaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaaaabaaaaaa : Panel := {r5aabbaaaaaaaabaaaaa with xr := r5aabbaaaaaaaabaaaaa.xl.mid r5aabbaaaaaaaabaaaaa.xr}
noncomputable def r5aabbaaaaaaaabaaaaaaa : Panel := {r5aabbaaaaaaaabaaaaaa with yr := r5aabbaaaaaaaabaaaaaa.yl.mid r5aabbaaaaaaaabaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scc4011a2ecfd114b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scc4011a2ecfd114b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc4011a2ecfd114b.valid
theorem cents5aabbaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scc4011a2ecfd114b.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaaa hw) (select vg5aabbaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaaa hg5aabbaaaaaaaabaaaaaaa vg5aabbaaaaaaaabaaaaaaa cents5aabbaaaaaaaabaaaaaaa
noncomputable def r5aabbaaaaaaaabaaaaaab : Panel := {r5aabbaaaaaaaabaaaaaa with yl := r5aabbaaaaaaaabaaaaaa.yl.mid r5aabbaaaaaaaabaaaaaa.yr}
noncomputable def r5aabbaaaaaaaabaaaaaaba : Panel := {r5aabbaaaaaaaabaaaaaab with xr := r5aabbaaaaaaaabaaaaaab.xl.mid r5aabbaaaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaaaabaaaaaabaa : Panel := {r5aabbaaaaaaaabaaaaaaba with yr := r5aabbaaaaaaaabaaaaaaba.yl.mid r5aabbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S64b0bbb624a61ada.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S64b0bbb624a61ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64b0bbb624a61ada.valid
theorem cents5aabbaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S64b0bbb624a61ada.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabaa hw) (select vg5aabbaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabaa hg5aabbaaaaaaaabaaaaaabaa vg5aabbaaaaaaaabaaaaaabaa cents5aabbaaaaaaaabaaaaaabaa
noncomputable def r5aabbaaaaaaaabaaaaaabab : Panel := {r5aabbaaaaaaaabaaaaaaba with yl := r5aabbaaaaaaaabaaaaaaba.yl.mid r5aabbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S43c1b25faa9c4169.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S43c1b25faa9c4169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43c1b25faa9c4169.valid
theorem cents5aabbaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S43c1b25faa9c4169.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabab hw) (select vg5aabbaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabab hg5aabbaaaaaaaabaaaaaabab vg5aabbaaaaaaaabaaaaaabab cents5aabbaaaaaaaabaaaaaabab
theorem g5aabbaaaaaaaabaaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaaba := cutY (region := r5aabbaaaaaaaabaaaaaaba) g5aabbaaaaaaaabaaaaaabaa g5aabbaaaaaaaabaaaaaabab
noncomputable def r5aabbaaaaaaaabaaaaaabb : Panel := {r5aabbaaaaaaaabaaaaaab with xl := r5aabbaaaaaaaabaaaaaab.xl.mid r5aabbaaaaaaaabaaaaaab.xr}
noncomputable def r5aabbaaaaaaaabaaaaaabba : Panel := {r5aabbaaaaaaaabaaaaaabb with yr := r5aabbaaaaaaaabaaaaaabb.yl.mid r5aabbaaaaaaaabaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sad2522730d85fa7f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sad2522730d85fa7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad2522730d85fa7f.valid
theorem cents5aabbaaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.Sad2522730d85fa7f.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabba hw) (select vg5aabbaaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabba hg5aabbaaaaaaaabaaaaaabba vg5aabbaaaaaaaabaaaaaabba cents5aabbaaaaaaaabaaaaaabba
noncomputable def r5aabbaaaaaaaabaaaaaabbb : Panel := {r5aabbaaaaaaaabaaaaaabb with yl := r5aabbaaaaaaaabaaaaaabb.yl.mid r5aabbaaaaaaaabaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaabaaaaaabbba : Panel := {r5aabbaaaaaaaabaaaaaabbb with xr := r5aabbaaaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaaaabaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaaabaaaaaabbbaa : Panel := {r5aabbaaaaaaaabaaaaaabbba with yr := r5aabbaaaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sababd8ad098080dc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sababd8ad098080dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sababd8ad098080dc.valid
theorem cents5aabbaaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sababd8ad098080dc.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabbbaa hw) (select vg5aabbaaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabbbaa hg5aabbaaaaaaaabaaaaaabbbaa vg5aabbaaaaaaaabaaaaaabbbaa cents5aabbaaaaaaaabaaaaaabbbaa
noncomputable def r5aabbaaaaaaaabaaaaaabbbab : Panel := {r5aabbaaaaaaaabaaaaaabbba with yl := r5aabbaaaaaaaabaaaaaabbba.yl.mid r5aabbaaaaaaaabaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc52173aa09184a62.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sc52173aa09184a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc52173aa09184a62.valid
theorem cents5aabbaaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sc52173aa09184a62.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabbbab hw) (select vg5aabbaaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabbbab hg5aabbaaaaaaaabaaaaaabbbab vg5aabbaaaaaaaabaaaaaabbbab cents5aabbaaaaaaaabaaaaaabbbab
theorem g5aabbaaaaaaaabaaaaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbba := cutY (region := r5aabbaaaaaaaabaaaaaabbba) g5aabbaaaaaaaabaaaaaabbbaa g5aabbaaaaaaaabaaaaaabbbab
noncomputable def r5aabbaaaaaaaabaaaaaabbbb : Panel := {r5aabbaaaaaaaabaaaaaabbb with xl := r5aabbaaaaaaaabaaaaaabbb.xl.mid r5aabbaaaaaaaabaaaaaabbb.xr}
noncomputable def hg5aabbaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S4ee81e6d199c1e10.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4ee81e6d199c1e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ee81e6d199c1e10.valid
theorem cents5aabbaaaaaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.S4ee81e6d199c1e10.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaaabbbb hw) (select vg5aabbaaaaaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaabbbb hg5aabbaaaaaaaabaaaaaabbbb vg5aabbaaaaaaaabaaaaaabbbb cents5aabbaaaaaaaabaaaaaabbbb
theorem g5aabbaaaaaaaabaaaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabbb := cutX (region := r5aabbaaaaaaaabaaaaaabbb) g5aabbaaaaaaaabaaaaaabbba g5aabbaaaaaaaabaaaaaabbbb
theorem g5aabbaaaaaaaabaaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaabb := cutY (region := r5aabbaaaaaaaabaaaaaabb) g5aabbaaaaaaaabaaaaaabba g5aabbaaaaaaaabaaaaaabbb
theorem g5aabbaaaaaaaabaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaab := cutX (region := r5aabbaaaaaaaabaaaaaab) g5aabbaaaaaaaabaaaaaaba g5aabbaaaaaaaabaaaaaabb
theorem g5aabbaaaaaaaabaaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaa := cutY (region := r5aabbaaaaaaaabaaaaaa) g5aabbaaaaaaaabaaaaaaa g5aabbaaaaaaaabaaaaaab
noncomputable def r5aabbaaaaaaaabaaaaab : Panel := {r5aabbaaaaaaaabaaaaa with xl := r5aabbaaaaaaaabaaaaa.xl.mid r5aabbaaaaaaaabaaaaa.xr}
noncomputable def hg5aabbaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc2b74bcb87afc3b6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc2b74bcb87afc3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2b74bcb87afc3b6.valid
theorem cents5aabbaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc2b74bcb87afc3b6.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaaab hw) (select vg5aabbaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaab hg5aabbaaaaaaaabaaaaab vg5aabbaaaaaaaabaaaaab cents5aabbaaaaaaaabaaaaab
theorem g5aabbaaaaaaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaa := cutX (region := r5aabbaaaaaaaabaaaaa) g5aabbaaaaaaaabaaaaaa g5aabbaaaaaaaabaaaaab
noncomputable def r5aabbaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaabaaaa with yl := r5aabbaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3e407754d6aaacc5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3e407754d6aaacc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e407754d6aaacc5.valid
theorem cents5aabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3e407754d6aaacc5.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaab hg5aabbaaaaaaaabaaaab vg5aabbaaaaaaaabaaaab cents5aabbaaaaaaaabaaaab
theorem g5aabbaaaaaaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaabaaaa) g5aabbaaaaaaaabaaaaa g5aabbaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaabaaab : Panel := {r5aabbaaaaaaaabaaa with xl := r5aabbaaaaaaaabaaa.xl.mid r5aabbaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaabaaab with yr := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sae9388ee2982f5ea.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sae9388ee2982f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae9388ee2982f5ea.valid
theorem cents5aabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sae9388ee2982f5ea.fees.pass 5 84 (select hg5aabbaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaba hg5aabbaaaaaaaabaaaba vg5aabbaaaaaaaabaaaba cents5aabbaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaabaaab with yl := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaaabaaabba : Panel := {r5aabbaaaaaaaabaaabb with xr := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc814556cdf3e94fd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sc814556cdf3e94fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc814556cdf3e94fd.valid
theorem cents5aabbaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.Sc814556cdf3e94fd.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabba hw) (select vg5aabbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabba hg5aabbaaaaaaaabaaabba vg5aabbaaaaaaaabaaabba cents5aabbaaaaaaaabaaabba
noncomputable def r5aabbaaaaaaaabaaabbb : Panel := {r5aabbaaaaaaaabaaabb with xl := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaaabaaabbba : Panel := {r5aabbaaaaaaaabaaabbb with yr := r5aabbaaaaaaaabaaabbb.yl.mid r5aabbaaaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaaaabaaabbbaa : Panel := {r5aabbaaaaaaaabaaabbba with xr := r5aabbaaaaaaaabaaabbba.xl.mid r5aabbaaaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaaaabaaabbbaaa : Panel := {r5aabbaaaaaaaabaaabbbaa with yr := r5aabbaaaaaaaabaaabbbaa.yl.mid r5aabbaaaaaaaabaaabbbaa.yr}
noncomputable def r5aabbaaaaaaaabaaabbbaaaa : Panel := {r5aabbaaaaaaaabaaabbbaaa with xr := r5aabbaaaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbaaaaaaaabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9dc1f7741c9118f3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S9dc1f7741c9118f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dc1f7741c9118f3.valid
theorem cents5aabbaaaaaaaabaaabbbaaaa : SqPack.T5.Cell19.CutGb.S9dc1f7741c9118f3.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbaaaa hw) (select vg5aabbaaaaaaaabaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbaaaa hg5aabbaaaaaaaabaaabbbaaaa vg5aabbaaaaaaaabaaabbbaaaa cents5aabbaaaaaaaabaaabbbaaaa
noncomputable def r5aabbaaaaaaaabaaabbbaaab : Panel := {r5aabbaaaaaaaabaaabbbaaa with xl := r5aabbaaaaaaaabaaabbbaaa.xl.mid r5aabbaaaaaaaabaaabbbaaa.xr}
noncomputable def hg5aabbaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S898c0685e64589d0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S898c0685e64589d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S898c0685e64589d0.valid
theorem cents5aabbaaaaaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S898c0685e64589d0.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbaaab hw) (select vg5aabbaaaaaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbaaab hg5aabbaaaaaaaabaaabbbaaab vg5aabbaaaaaaaabaaabbbaaab cents5aabbaaaaaaaabaaabbbaaab
theorem g5aabbaaaaaaaabaaabbbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaaa := cutX (region := r5aabbaaaaaaaabaaabbbaaa) g5aabbaaaaaaaabaaabbbaaaa g5aabbaaaaaaaabaaabbbaaab
noncomputable def r5aabbaaaaaaaabaaabbbaab : Panel := {r5aabbaaaaaaaabaaabbbaa with yl := r5aabbaaaaaaaabaaabbbaa.yl.mid r5aabbaaaaaaaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S2a66ba68016b48cb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S2a66ba68016b48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a66ba68016b48cb.valid
theorem cents5aabbaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S2a66ba68016b48cb.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbaab hw) (select vg5aabbaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbaab hg5aabbaaaaaaaabaaabbbaab vg5aabbaaaaaaaabaaabbbaab cents5aabbaaaaaaaabaaabbbaab
theorem g5aabbaaaaaaaabaaabbbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaa := cutY (region := r5aabbaaaaaaaabaaabbbaa) g5aabbaaaaaaaabaaabbbaaa g5aabbaaaaaaaabaaabbbaab
noncomputable def r5aabbaaaaaaaabaaabbbab : Panel := {r5aabbaaaaaaaabaaabbba with xl := r5aabbaaaaaaaabaaabbba.xl.mid r5aabbaaaaaaaabaaabbba.xr}
noncomputable def r5aabbaaaaaaaabaaabbbaba : Panel := {r5aabbaaaaaaaabaaabbbab with yr := r5aabbaaaaaaaabaaabbbab.yl.mid r5aabbaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf55647ebfa863ce6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf55647ebfa863ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf55647ebfa863ce6.valid
theorem cents5aabbaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf55647ebfa863ce6.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbaba hw) (select vg5aabbaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbaba hg5aabbaaaaaaaabaaabbbaba vg5aabbaaaaaaaabaaabbbaba cents5aabbaaaaaaaabaaabbbaba
noncomputable def r5aabbaaaaaaaabaaabbbabb : Panel := {r5aabbaaaaaaaabaaabbbab with yl := r5aabbaaaaaaaabaaabbbab.yl.mid r5aabbaaaaaaaabaaabbbab.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S1eb8ca9390618a31.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S1eb8ca9390618a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1eb8ca9390618a31.valid
theorem cents5aabbaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S1eb8ca9390618a31.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbabb hw) (select vg5aabbaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbabb hg5aabbaaaaaaaabaaabbbabb vg5aabbaaaaaaaabaaabbbabb cents5aabbaaaaaaaabaaabbbabb
theorem g5aabbaaaaaaaabaaabbbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbab := cutY (region := r5aabbaaaaaaaabaaabbbab) g5aabbaaaaaaaabaaabbbaba g5aabbaaaaaaaabaaabbbabb
theorem g5aabbaaaaaaaabaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbba := cutX (region := r5aabbaaaaaaaabaaabbba) g5aabbaaaaaaaabaaabbbaa g5aabbaaaaaaaabaaabbbab
noncomputable def r5aabbaaaaaaaabaaabbbb : Panel := {r5aabbaaaaaaaabaaabbb with yl := r5aabbaaaaaaaabaaabbb.yl.mid r5aabbaaaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S849964993dbad0d0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S849964993dbad0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S849964993dbad0d0.valid
theorem cents5aabbaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S849964993dbad0d0.fees.pass 5 84 (select hg5aabbaaaaaaaabaaabbbb hw) (select vg5aabbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbb hg5aabbaaaaaaaabaaabbbb vg5aabbaaaaaaaabaaabbbb cents5aabbaaaaaaaabaaabbbb
theorem g5aabbaaaaaaaabaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbb := cutY (region := r5aabbaaaaaaaabaaabbb) g5aabbaaaaaaaabaaabbba g5aabbaaaaaaaabaaabbbb
theorem g5aabbaaaaaaaabaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaabb := cutX (region := r5aabbaaaaaaaabaaabb) g5aabbaaaaaaaabaaabba g5aabbaaaaaaaabaaabbb
theorem g5aabbaaaaaaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaabaaab) g5aabbaaaaaaaabaaaba g5aabbaaaaaaaabaaabb
theorem g5aabbaaaaaaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaabaaa) g5aabbaaaaaaaabaaaa g5aabbaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaabaab : Panel := {r5aabbaaaaaaaabaa with yl := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3353d38fdbfb909d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3353d38fdbfb909d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3353d38fdbfb909d.valid
theorem cents5aabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3353d38fdbfb909d.fees.pass 5 84 (select hg5aabbaaaaaaaabaab hw) (select vg5aabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaab hg5aabbaaaaaaaabaab vg5aabbaaaaaaaabaab cents5aabbaaaaaaaabaab
theorem g5aabbaaaaaaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabaa := cutY (region := r5aabbaaaaaaaabaa) g5aabbaaaaaaaabaaa g5aabbaaaaaaaabaab
noncomputable def r5aabbaaaaaaaabab : Panel := {r5aabbaaaaaaaaba with xl := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaababa : Panel := {r5aabbaaaaaaaabab with yr := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaababaa : Panel := {r5aabbaaaaaaaababa with xr := r5aabbaaaaaaaababa.xl.mid r5aabbaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaababaaa : Panel := {r5aabbaaaaaaaababaa with yr := r5aabbaaaaaaaababaa.yl.mid r5aabbaaaaaaaababaa.yr}
noncomputable def hg5aabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3cca568a131081a7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3cca568a131081a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cca568a131081a7.valid
theorem cents5aabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3cca568a131081a7.fees.pass 5 84 (select hg5aabbaaaaaaaababaaa hw) (select vg5aabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaaa hg5aabbaaaaaaaababaaa vg5aabbaaaaaaaababaaa cents5aabbaaaaaaaababaaa
noncomputable def r5aabbaaaaaaaababaab : Panel := {r5aabbaaaaaaaababaa with yl := r5aabbaaaaaaaababaa.yl.mid r5aabbaaaaaaaababaa.yr}
noncomputable def r5aabbaaaaaaaababaaba : Panel := {r5aabbaaaaaaaababaab with xr := r5aabbaaaaaaaababaab.xl.mid r5aabbaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaababaabaa : Panel := {r5aabbaaaaaaaababaaba with yr := r5aabbaaaaaaaababaaba.yl.mid r5aabbaaaaaaaababaaba.yr}
noncomputable def r5aabbaaaaaaaababaabaaa : Panel := {r5aabbaaaaaaaababaabaa with xr := r5aabbaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaaababaabaaaa : Panel := {r5aabbaaaaaaaababaabaaa with yr := r5aabbaaaaaaaababaabaaa.yl.mid r5aabbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0c411f469e1a34a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa0c411f469e1a34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0c411f469e1a34a.valid
theorem cents5aabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0c411f469e1a34a.fees.pass 5 84 (select hg5aabbaaaaaaaababaabaaaa hw) (select vg5aabbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabaaaa hg5aabbaaaaaaaababaabaaaa vg5aabbaaaaaaaababaabaaaa cents5aabbaaaaaaaababaabaaaa
noncomputable def r5aabbaaaaaaaababaabaaab : Panel := {r5aabbaaaaaaaababaabaaa with yl := r5aabbaaaaaaaababaabaaa.yl.mid r5aabbaaaaaaaababaabaaa.yr}
noncomputable def hg5aabbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se5880178850efea2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se5880178850efea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se5880178850efea2.valid
theorem cents5aabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se5880178850efea2.fees.pass 5 84 (select hg5aabbaaaaaaaababaabaaab hw) (select vg5aabbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabaaab hg5aabbaaaaaaaababaabaaab vg5aabbaaaaaaaababaabaaab cents5aabbaaaaaaaababaabaaab
theorem g5aabbaaaaaaaababaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaaa := cutY (region := r5aabbaaaaaaaababaabaaa) g5aabbaaaaaaaababaabaaaa g5aabbaaaaaaaababaabaaab
noncomputable def r5aabbaaaaaaaababaabaab : Panel := {r5aabbaaaaaaaababaabaa with xl := r5aabbaaaaaaaababaabaa.xl.mid r5aabbaaaaaaaababaabaa.xr}
noncomputable def r5aabbaaaaaaaababaabaaba : Panel := {r5aabbaaaaaaaababaabaab with yr := r5aabbaaaaaaaababaabaab.yl.mid r5aabbaaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7b5ea51751299090.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S7b5ea51751299090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b5ea51751299090.valid
theorem cents5aabbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S7b5ea51751299090.fees.pass 5 84 (select hg5aabbaaaaaaaababaabaaba hw) (select vg5aabbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabaaba hg5aabbaaaaaaaababaabaaba vg5aabbaaaaaaaababaabaaba cents5aabbaaaaaaaababaabaaba
noncomputable def r5aabbaaaaaaaababaabaabb : Panel := {r5aabbaaaaaaaababaabaab with yl := r5aabbaaaaaaaababaabaab.yl.mid r5aabbaaaaaaaababaabaab.yr}
noncomputable def hg5aabbaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd93fe62b78525140.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sd93fe62b78525140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd93fe62b78525140.valid
theorem cents5aabbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sd93fe62b78525140.fees.pass 5 84 (select hg5aabbaaaaaaaababaabaabb hw) (select vg5aabbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabaabb hg5aabbaaaaaaaababaabaabb vg5aabbaaaaaaaababaabaabb cents5aabbaaaaaaaababaabaabb
theorem g5aabbaaaaaaaababaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaab := cutY (region := r5aabbaaaaaaaababaabaab) g5aabbaaaaaaaababaabaaba g5aabbaaaaaaaababaabaabb
theorem g5aabbaaaaaaaababaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabaa := cutX (region := r5aabbaaaaaaaababaabaa) g5aabbaaaaaaaababaabaaa g5aabbaaaaaaaababaabaab
noncomputable def r5aabbaaaaaaaababaabab : Panel := {r5aabbaaaaaaaababaaba with yl := r5aabbaaaaaaaababaaba.yl.mid r5aabbaaaaaaaababaaba.yr}
noncomputable def hg5aabbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S129178df21bc0b8d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S129178df21bc0b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S129178df21bc0b8d.valid
theorem cents5aabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S129178df21bc0b8d.fees.pass 5 84 (select hg5aabbaaaaaaaababaabab hw) (select vg5aabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabab hg5aabbaaaaaaaababaabab vg5aabbaaaaaaaababaabab cents5aabbaaaaaaaababaabab
theorem g5aabbaaaaaaaababaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaaba := cutY (region := r5aabbaaaaaaaababaaba) g5aabbaaaaaaaababaabaa g5aabbaaaaaaaababaabab
noncomputable def r5aabbaaaaaaaababaabb : Panel := {r5aabbaaaaaaaababaab with xl := r5aabbaaaaaaaababaab.xl.mid r5aabbaaaaaaaababaab.xr}
noncomputable def r5aabbaaaaaaaababaabba : Panel := {r5aabbaaaaaaaababaabb with yr := r5aabbaaaaaaaababaabb.yl.mid r5aabbaaaaaaaababaabb.yr}
noncomputable def r5aabbaaaaaaaababaabbaa : Panel := {r5aabbaaaaaaaababaabba with xr := r5aabbaaaaaaaababaabba.xl.mid r5aabbaaaaaaaababaabba.xr}
noncomputable def r5aabbaaaaaaaababaabbaaa : Panel := {r5aabbaaaaaaaababaabbaa with yr := r5aabbaaaaaaaababaabbaa.yl.mid r5aabbaaaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Safab3a4d10d4fbb8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Safab3a4d10d4fbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safab3a4d10d4fbb8.valid
theorem cents5aabbaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Safab3a4d10d4fbb8.fees.pass 5 84 (select hg5aabbaaaaaaaababaabbaaa hw) (select vg5aabbaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabbaaa hg5aabbaaaaaaaababaabbaaa vg5aabbaaaaaaaababaabbaaa cents5aabbaaaaaaaababaabbaaa
noncomputable def r5aabbaaaaaaaababaabbaab : Panel := {r5aabbaaaaaaaababaabbaa with yl := r5aabbaaaaaaaababaabbaa.yl.mid r5aabbaaaaaaaababaabbaa.yr}
noncomputable def hg5aabbaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc54f796ee9f2e125.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sc54f796ee9f2e125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc54f796ee9f2e125.valid
theorem cents5aabbaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sc54f796ee9f2e125.fees.pass 5 84 (select hg5aabbaaaaaaaababaabbaab hw) (select vg5aabbaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabbaab hg5aabbaaaaaaaababaabbaab vg5aabbaaaaaaaababaabbaab cents5aabbaaaaaaaababaabbaab
theorem g5aabbaaaaaaaababaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabbaa := cutY (region := r5aabbaaaaaaaababaabbaa) g5aabbaaaaaaaababaabbaaa g5aabbaaaaaaaababaabbaab
noncomputable def r5aabbaaaaaaaababaabbab : Panel := {r5aabbaaaaaaaababaabba with xl := r5aabbaaaaaaaababaabba.xl.mid r5aabbaaaaaaaababaabba.xr}
noncomputable def hg5aabbaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0f0c5b033a46ebdb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S0f0c5b033a46ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f0c5b033a46ebdb.valid
theorem cents5aabbaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S0f0c5b033a46ebdb.fees.pass 5 84 (select hg5aabbaaaaaaaababaabbab hw) (select vg5aabbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabbab hg5aabbaaaaaaaababaabbab vg5aabbaaaaaaaababaabbab cents5aabbaaaaaaaababaabbab
theorem g5aabbaaaaaaaababaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabba := cutX (region := r5aabbaaaaaaaababaabba) g5aabbaaaaaaaababaabbaa g5aabbaaaaaaaababaabbab
noncomputable def r5aabbaaaaaaaababaabbb : Panel := {r5aabbaaaaaaaababaabb with yl := r5aabbaaaaaaaababaabb.yl.mid r5aabbaaaaaaaababaabb.yr}
noncomputable def hg5aabbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6451cd8fdca55c08.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S6451cd8fdca55c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6451cd8fdca55c08.valid
theorem cents5aabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S6451cd8fdca55c08.fees.pass 5 84 (select hg5aabbaaaaaaaababaabbb hw) (select vg5aabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaabbb hg5aabbaaaaaaaababaabbb vg5aabbaaaaaaaababaabbb cents5aabbaaaaaaaababaabbb
theorem g5aabbaaaaaaaababaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaabb := cutY (region := r5aabbaaaaaaaababaabb) g5aabbaaaaaaaababaabba g5aabbaaaaaaaababaabbb
theorem g5aabbaaaaaaaababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaab := cutX (region := r5aabbaaaaaaaababaab) g5aabbaaaaaaaababaaba g5aabbaaaaaaaababaabb
theorem g5aabbaaaaaaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababaa := cutY (region := r5aabbaaaaaaaababaa) g5aabbaaaaaaaababaaa g5aabbaaaaaaaababaab
noncomputable def r5aabbaaaaaaaababab : Panel := {r5aabbaaaaaaaababa with xl := r5aabbaaaaaaaababa.xl.mid r5aabbaaaaaaaababa.xr}
noncomputable def r5aabbaaaaaaaabababa : Panel := {r5aabbaaaaaaaababab with yr := r5aabbaaaaaaaababab.yl.mid r5aabbaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S94c5efa4e859beb0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababa = true := by rw [panel_eq (a := r5aabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S94c5efa4e859beb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94c5efa4e859beb0.valid
theorem cents5aabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S94c5efa4e859beb0.fees.pass 5 84 (select hg5aabbaaaaaaaabababa hw) (select vg5aabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababa hg5aabbaaaaaaaabababa vg5aabbaaaaaaaabababa cents5aabbaaaaaaaabababa
noncomputable def r5aabbaaaaaaaabababb : Panel := {r5aabbaaaaaaaababab with yl := r5aabbaaaaaaaababab.yl.mid r5aabbaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaabababba : Panel := {r5aabbaaaaaaaabababb with xr := r5aabbaaaaaaaabababb.xl.mid r5aabbaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaabababbaa : Panel := {r5aabbaaaaaaaabababba with yr := r5aabbaaaaaaaabababba.yl.mid r5aabbaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se8f94eeff722418a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Se8f94eeff722418a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8f94eeff722418a.valid
theorem cents5aabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Se8f94eeff722418a.fees.pass 5 84 (select hg5aabbaaaaaaaabababbaa hw) (select vg5aabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababbaa hg5aabbaaaaaaaabababbaa vg5aabbaaaaaaaabababbaa cents5aabbaaaaaaaabababbaa
noncomputable def r5aabbaaaaaaaabababbab : Panel := {r5aabbaaaaaaaabababba with yl := r5aabbaaaaaaaabababba.yl.mid r5aabbaaaaaaaabababba.yr}
noncomputable def hg5aabbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90aee214b51c1c36.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S90aee214b51c1c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90aee214b51c1c36.valid
theorem cents5aabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S90aee214b51c1c36.fees.pass 5 84 (select hg5aabbaaaaaaaabababbab hw) (select vg5aabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababbab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababbab hg5aabbaaaaaaaabababbab vg5aabbaaaaaaaabababbab cents5aabbaaaaaaaabababbab
theorem g5aabbaaaaaaaabababba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababba := cutY (region := r5aabbaaaaaaaabababba) g5aabbaaaaaaaabababbaa g5aabbaaaaaaaabababbab
noncomputable def r5aabbaaaaaaaabababbb : Panel := {r5aabbaaaaaaaabababb with xl := r5aabbaaaaaaaabababb.xl.mid r5aabbaaaaaaaabababb.xr}
noncomputable def r5aabbaaaaaaaabababbba : Panel := {r5aabbaaaaaaaabababbb with yr := r5aabbaaaaaaaabababbb.yl.mid r5aabbaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc9f61a5f446a713f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sc9f61a5f446a713f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9f61a5f446a713f.valid
theorem cents5aabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sc9f61a5f446a713f.fees.pass 5 84 (select hg5aabbaaaaaaaabababbba hw) (select vg5aabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababbba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababbba hg5aabbaaaaaaaabababbba vg5aabbaaaaaaaabababbba cents5aabbaaaaaaaabababbba
noncomputable def r5aabbaaaaaaaabababbbb : Panel := {r5aabbaaaaaaaabababbb with yl := r5aabbaaaaaaaabababbb.yl.mid r5aabbaaaaaaaabababbb.yr}
noncomputable def hg5aabbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sff6ce6f287c07db2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sff6ce6f287c07db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff6ce6f287c07db2.valid
theorem cents5aabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Sff6ce6f287c07db2.fees.pass 5 84 (select hg5aabbaaaaaaaabababbbb hw) (select vg5aabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababbbb hg5aabbaaaaaaaabababbbb vg5aabbaaaaaaaabababbbb cents5aabbaaaaaaaabababbbb
theorem g5aabbaaaaaaaabababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababbb := cutY (region := r5aabbaaaaaaaabababbb) g5aabbaaaaaaaabababbba g5aabbaaaaaaaabababbbb
theorem g5aabbaaaaaaaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabababb := cutX (region := r5aabbaaaaaaaabababb) g5aabbaaaaaaaabababba g5aabbaaaaaaaabababbb
theorem g5aabbaaaaaaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababab := cutY (region := r5aabbaaaaaaaababab) g5aabbaaaaaaaabababa g5aabbaaaaaaaabababb
theorem g5aabbaaaaaaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababa := cutX (region := r5aabbaaaaaaaababa) g5aabbaaaaaaaababaa g5aabbaaaaaaaababab
noncomputable def r5aabbaaaaaaaababb : Panel := {r5aabbaaaaaaaabab with yl := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6dc78b83450a16b3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S6dc78b83450a16b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dc78b83450a16b3.valid
theorem cents5aabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S6dc78b83450a16b3.fees.pass 5 84 (select hg5aabbaaaaaaaababb hw) (select vg5aabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababb hg5aabbaaaaaaaababb vg5aabbaaaaaaaababb cents5aabbaaaaaaaababb
theorem g5aabbaaaaaaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabab := cutY (region := r5aabbaaaaaaaabab) g5aabbaaaaaaaababa g5aabbaaaaaaaababb
theorem g5aabbaaaaaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaaba := cutX (region := r5aabbaaaaaaaaba) g5aabbaaaaaaaabaa g5aabbaaaaaaaabab
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S00b9a47dadcd7774.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S00b9a47dadcd7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00b9a47dadcd7774.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.S00b9a47dadcd7774.fees.pass 5 84 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
#print axioms g5aabbaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
