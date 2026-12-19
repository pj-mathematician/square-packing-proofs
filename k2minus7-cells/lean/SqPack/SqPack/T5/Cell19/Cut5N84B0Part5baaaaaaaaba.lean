import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.CutGb697
import SqPack.T5.Cell19.CutGb698
import SqPack.T5.Cell19.CutGb699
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
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with xr := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaabaaaaaaa : Panel := {r5baaaaaaaabaaaaaa with yr := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S75b6ace94ff945a6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S75b6ace94ff945a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75b6ace94ff945a6.valid
theorem cents5baaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S75b6ace94ff945a6.fees.pass 5 84 (select hg5baaaaaaaabaaaaaaa hw) (select vg5baaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaa hg5baaaaaaaabaaaaaaa vg5baaaaaaaabaaaaaaa cents5baaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaabaaaaaab : Panel := {r5baaaaaaaabaaaaaa with yl := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaaba : Panel := {r5baaaaaaaabaaaaaab with xr := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabaa : Panel := {r5baaaaaaaabaaaaaaba with yr := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb7d7686677fc8407.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb7d7686677fc8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7d7686677fc8407.valid
theorem cents5baaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Sb7d7686677fc8407.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabaa hw) (select vg5baaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabaa hg5baaaaaaaabaaaaaabaa vg5baaaaaaaabaaaaaabaa cents5baaaaaaaabaaaaaabaa
noncomputable def r5baaaaaaaabaaaaaabab : Panel := {r5baaaaaaaabaaaaaaba with yl := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def r5baaaaaaaabaaaaaababa : Panel := {r5baaaaaaaabaaaaaabab with xr := r5baaaaaaaabaaaaaabab.xl.mid r5baaaaaaaabaaaaaabab.xr}
noncomputable def hg5baaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Se9ee6629464ca2b7.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Se9ee6629464ca2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9ee6629464ca2b7.valid
theorem cents5baaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.Se9ee6629464ca2b7.fees.pass 5 84 (select hg5baaaaaaaabaaaaaababa hw) (select vg5baaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababa hg5baaaaaaaabaaaaaababa vg5baaaaaaaabaaaaaababa cents5baaaaaaaabaaaaaababa
noncomputable def r5baaaaaaaabaaaaaababb : Panel := {r5baaaaaaaabaaaaaabab with xl := r5baaaaaaaabaaaaaabab.xl.mid r5baaaaaaaabaaaaaabab.xr}
noncomputable def r5baaaaaaaabaaaaaababba : Panel := {r5baaaaaaaabaaaaaababb with yr := r5baaaaaaaabaaaaaababb.yl.mid r5baaaaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sba91c4d12d1a9b37.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sba91c4d12d1a9b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba91c4d12d1a9b37.valid
theorem cents5baaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sba91c4d12d1a9b37.fees.pass 5 84 (select hg5baaaaaaaabaaaaaababba hw) (select vg5baaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababba hg5baaaaaaaabaaaaaababba vg5baaaaaaaabaaaaaababba cents5baaaaaaaabaaaaaababba
noncomputable def r5baaaaaaaabaaaaaababbb : Panel := {r5baaaaaaaabaaaaaababb with yl := r5baaaaaaaabaaaaaababb.yl.mid r5baaaaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8673e4bf60b518fe.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S8673e4bf60b518fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8673e4bf60b518fe.valid
theorem cents5baaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S8673e4bf60b518fe.fees.pass 5 84 (select hg5baaaaaaaabaaaaaababbb hw) (select vg5baaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababbb hg5baaaaaaaabaaaaaababbb vg5baaaaaaaabaaaaaababbb cents5baaaaaaaabaaaaaababbb
theorem g5baaaaaaaabaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaababb := cutY (region := r5baaaaaaaabaaaaaababb) g5baaaaaaaabaaaaaababba g5baaaaaaaabaaaaaababbb
theorem g5baaaaaaaabaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabab := cutX (region := r5baaaaaaaabaaaaaabab) g5baaaaaaaabaaaaaababa g5baaaaaaaabaaaaaababb
theorem g5baaaaaaaabaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaaba := cutY (region := r5baaaaaaaabaaaaaaba) g5baaaaaaaabaaaaaabaa g5baaaaaaaabaaaaaabab
noncomputable def r5baaaaaaaabaaaaaabb : Panel := {r5baaaaaaaabaaaaaab with xl := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabba : Panel := {r5baaaaaaaabaaaaaabb with yr := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S56746c3ef7d4e528.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S56746c3ef7d4e528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56746c3ef7d4e528.valid
theorem cents5baaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S56746c3ef7d4e528.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabba hw) (select vg5baaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabba hg5baaaaaaaabaaaaaabba vg5baaaaaaaabaaaaaabba cents5baaaaaaaabaaaaaabba
noncomputable def r5baaaaaaaabaaaaaabbb : Panel := {r5baaaaaaaabaaaaaabb with yl := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def r5baaaaaaaabaaaaaabbba : Panel := {r5baaaaaaaabaaaaaabbb with xr := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaaaabaaaaaabbbaa : Panel := {r5baaaaaaaabaaaaaabbba with yr := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb6adf2ce957d869d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb6adf2ce957d869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6adf2ce957d869d.valid
theorem cents5baaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sb6adf2ce957d869d.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabbbaa hw) (select vg5baaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbaa hg5baaaaaaaabaaaaaabbbaa vg5baaaaaaaabaaaaaabbbaa cents5baaaaaaaabaaaaaabbbaa
noncomputable def r5baaaaaaaabaaaaaabbbab : Panel := {r5baaaaaaaabaaaaaabbba with yl := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7fe550abfb3cbb3d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S7fe550abfb3cbb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fe550abfb3cbb3d.valid
theorem cents5baaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S7fe550abfb3cbb3d.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabbbab hw) (select vg5baaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbab hg5baaaaaaaabaaaaaabbbab vg5baaaaaaaabaaaaaabbbab cents5baaaaaaaabaaaaaabbbab
theorem g5baaaaaaaabaaaaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbba := cutY (region := r5baaaaaaaabaaaaaabbba) g5baaaaaaaabaaaaaabbbaa g5baaaaaaaabaaaaaabbbab
noncomputable def r5baaaaaaaabaaaaaabbbb : Panel := {r5baaaaaaaabaaaaaabbb with xl := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaaaabaaaaaabbbba : Panel := {r5baaaaaaaabaaaaaabbbb with yr := r5baaaaaaaabaaaaaabbbb.yl.mid r5baaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S28f293958825f763.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S28f293958825f763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28f293958825f763.valid
theorem cents5baaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S28f293958825f763.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabbbba hw) (select vg5baaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbba hg5baaaaaaaabaaaaaabbbba vg5baaaaaaaabaaaaaabbbba cents5baaaaaaaabaaaaaabbbba
noncomputable def r5baaaaaaaabaaaaaabbbbb : Panel := {r5baaaaaaaabaaaaaabbbb with yl := r5baaaaaaaabaaaaaabbbb.yl.mid r5baaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4975a598d2a3c643.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S4975a598d2a3c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4975a598d2a3c643.valid
theorem cents5baaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S4975a598d2a3c643.fees.pass 5 84 (select hg5baaaaaaaabaaaaaabbbbb hw) (select vg5baaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbbb hg5baaaaaaaabaaaaaabbbbb vg5baaaaaaaabaaaaaabbbbb cents5baaaaaaaabaaaaaabbbbb
theorem g5baaaaaaaabaaaaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbb := cutY (region := r5baaaaaaaabaaaaaabbbb) g5baaaaaaaabaaaaaabbbba g5baaaaaaaabaaaaaabbbbb
theorem g5baaaaaaaabaaaaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb := cutX (region := r5baaaaaaaabaaaaaabbb) g5baaaaaaaabaaaaaabbba g5baaaaaaaabaaaaaabbbb
theorem g5baaaaaaaabaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaabb := cutY (region := r5baaaaaaaabaaaaaabb) g5baaaaaaaabaaaaaabba g5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaab := cutX (region := r5baaaaaaaabaaaaaab) g5baaaaaaaabaaaaaaba g5baaaaaaaabaaaaaabb
theorem g5baaaaaaaabaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := cutY (region := r5baaaaaaaabaaaaaa) g5baaaaaaaabaaaaaaa g5baaaaaaaabaaaaaab
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with xl := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se4e119daf7a687e0.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Se4e119daf7a687e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e119daf7a687e0.valid
theorem cents5baaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Se4e119daf7a687e0.fees.pass 5 84 (select hg5baaaaaaaabaaaaab hw) (select vg5baaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaab hg5baaaaaaaabaaaaab vg5baaaaaaaabaaaaab cents5baaaaaaaabaaaaab
theorem g5baaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutX (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S8fb0ba288e6bea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S8fb0ba288e6bea26.fees.pass 5 84 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S103d2549f6f88012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S103d2549f6f88012.fees.pass 5 84 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with xr := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbaa : Panel := {r5baaaaaaaabaaabba with yr := r5baaaaaaaabaaabba.yl.mid r5baaaaaaaabaaabba.yr}
noncomputable def r5baaaaaaaabaaabbaaa : Panel := {r5baaaaaaaabaaabbaa with xr := r5baaaaaaaabaaabbaa.xl.mid r5baaaaaaaabaaabbaa.xr}
noncomputable def hg5baaaaaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Scd96aab432592bc7.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scd96aab432592bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd96aab432592bc7.valid
theorem cents5baaaaaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.Scd96aab432592bc7.fees.pass 5 84 (select hg5baaaaaaaabaaabbaaa hw) (select vg5baaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaaa hg5baaaaaaaabaaabbaaa vg5baaaaaaaabaaabbaaa cents5baaaaaaaabaaabbaaa
noncomputable def r5baaaaaaaabaaabbaab : Panel := {r5baaaaaaaabaaabbaa with xl := r5baaaaaaaabaaabbaa.xl.mid r5baaaaaaaabaaabbaa.xr}
noncomputable def r5baaaaaaaabaaabbaaba : Panel := {r5baaaaaaaabaaabbaab with yr := r5baaaaaaaabaaabbaab.yl.mid r5baaaaaaaabaaabbaab.yr}
noncomputable def r5baaaaaaaabaaabbaabaa : Panel := {r5baaaaaaaabaaabbaaba with xr := r5baaaaaaaabaaabbaaba.xl.mid r5baaaaaaaabaaabbaaba.xr}
noncomputable def hg5baaaaaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5baaaaaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S1d885f037bb3e9e8.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S1d885f037bb3e9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d885f037bb3e9e8.valid
theorem cents5baaaaaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S1d885f037bb3e9e8.fees.pass 5 84 (select hg5baaaaaaaabaaabbaabaa hw) (select vg5baaaaaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaabaa hg5baaaaaaaabaaabbaabaa vg5baaaaaaaabaaabbaabaa cents5baaaaaaaabaaabbaabaa
noncomputable def r5baaaaaaaabaaabbaabab : Panel := {r5baaaaaaaabaaabbaaba with xl := r5baaaaaaaabaaabbaaba.xl.mid r5baaaaaaaabaaabbaaba.xr}
noncomputable def r5baaaaaaaabaaabbaababa : Panel := {r5baaaaaaaabaaabbaabab with yr := r5baaaaaaaabaaabbaabab.yl.mid r5baaaaaaaabaaabbaabab.yr}
noncomputable def hg5baaaaaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S79b1e93f6f4f4605.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaababa = true := by rw [panel_eq (a := r5baaaaaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S79b1e93f6f4f4605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79b1e93f6f4f4605.valid
theorem cents5baaaaaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S79b1e93f6f4f4605.fees.pass 5 84 (select hg5baaaaaaaabaaabbaababa hw) (select vg5baaaaaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaababa hg5baaaaaaaabaaabbaababa vg5baaaaaaaabaaabbaababa cents5baaaaaaaabaaabbaababa
noncomputable def r5baaaaaaaabaaabbaababb : Panel := {r5baaaaaaaabaaabbaabab with yl := r5baaaaaaaabaaabbaabab.yl.mid r5baaaaaaaabaaabbaabab.yr}
noncomputable def hg5baaaaaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S6ba8c05c8942536a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaababb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S6ba8c05c8942536a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ba8c05c8942536a.valid
theorem cents5baaaaaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S6ba8c05c8942536a.fees.pass 5 84 (select hg5baaaaaaaabaaabbaababb hw) (select vg5baaaaaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaababb hg5baaaaaaaabaaabbaababb vg5baaaaaaaabaaabbaababb cents5baaaaaaaabaaabbaababb
theorem g5baaaaaaaabaaabbaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaabab := cutY (region := r5baaaaaaaabaaabbaabab) g5baaaaaaaabaaabbaababa g5baaaaaaaabaaabbaababb
theorem g5baaaaaaaabaaabbaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaaba := cutX (region := r5baaaaaaaabaaabbaaba) g5baaaaaaaabaaabbaabaa g5baaaaaaaabaaabbaabab
noncomputable def r5baaaaaaaabaaabbaabb : Panel := {r5baaaaaaaabaaabbaab with yl := r5baaaaaaaabaaabbaab.yl.mid r5baaaaaaaabaaabbaab.yr}
noncomputable def hg5baaaaaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S934554c24b6b3bbf.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbaabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S934554c24b6b3bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S934554c24b6b3bbf.valid
theorem cents5baaaaaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S934554c24b6b3bbf.fees.pass 5 84 (select hg5baaaaaaaabaaabbaabb hw) (select vg5baaaaaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbaabb hg5baaaaaaaabaaabbaabb vg5baaaaaaaabaaabbaabb cents5baaaaaaaabaaabbaabb
theorem g5baaaaaaaabaaabbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaab := cutY (region := r5baaaaaaaabaaabbaab) g5baaaaaaaabaaabbaaba g5baaaaaaaabaaabbaabb
theorem g5baaaaaaaabaaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbaa := cutX (region := r5baaaaaaaabaaabbaa) g5baaaaaaaabaaabbaaa g5baaaaaaaabaaabbaab
noncomputable def r5baaaaaaaabaaabbab : Panel := {r5baaaaaaaabaaabba with yl := r5baaaaaaaabaaabba.yl.mid r5baaaaaaaabaaabba.yr}
noncomputable def hg5baaaaaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S6aaabf8410773948.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbab = true := by rw [panel_eq (a := r5baaaaaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S6aaabf8410773948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6aaabf8410773948.valid
theorem cents5baaaaaaaabaaabbab : SqPack.T5.Cell19.CutGb.S6aaabf8410773948.fees.pass 5 84 (select hg5baaaaaaaabaaabbab hw) (select vg5baaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbab hg5baaaaaaaabaaabbab vg5baaaaaaaabaaabbab cents5baaaaaaaabaaabbab
theorem g5baaaaaaaabaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabba := cutY (region := r5baaaaaaaabaaabba) g5baaaaaaaabaaabbaa g5baaaaaaaabaaabbab
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with xl := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbba : Panel := {r5baaaaaaaabaaabbb with yr := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaabaaabbbaa : Panel := {r5baaaaaaaabaaabbba with xr := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaaa : Panel := {r5baaaaaaaabaaabbbaa with yr := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def r5baaaaaaaabaaabbbaaaa : Panel := {r5baaaaaaaabaaabbbaaa with xr := r5baaaaaaaabaaabbbaaa.xl.mid r5baaaaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaaaabaaabbbaaaaa : Panel := {r5baaaaaaaabaaabbbaaaa with yr := r5baaaaaaaabaaabbbaaaa.yl.mid r5baaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S237f3445191073b6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S237f3445191073b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S237f3445191073b6.valid
theorem cents5baaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S237f3445191073b6.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaaaaa hw) (select vg5baaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaaa hg5baaaaaaaabaaabbbaaaaa vg5baaaaaaaabaaabbbaaaaa cents5baaaaaaaabaaabbbaaaaa
noncomputable def r5baaaaaaaabaaabbbaaaab : Panel := {r5baaaaaaaabaaabbbaaaa with yl := r5baaaaaaaabaaabbbaaaa.yl.mid r5baaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa151c99478d02e11.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa151c99478d02e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa151c99478d02e11.valid
theorem cents5baaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sa151c99478d02e11.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaaaab hw) (select vg5baaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaab hg5baaaaaaaabaaabbbaaaab vg5baaaaaaaabaaabbbaaaab cents5baaaaaaaabaaabbbaaaab
theorem g5baaaaaaaabaaabbbaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaa := cutY (region := r5baaaaaaaabaaabbbaaaa) g5baaaaaaaabaaabbbaaaaa g5baaaaaaaabaaabbbaaaab
noncomputable def r5baaaaaaaabaaabbbaaab : Panel := {r5baaaaaaaabaaabbbaaa with xl := r5baaaaaaaabaaabbbaaa.xl.mid r5baaaaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaaaabaaabbbaaaba : Panel := {r5baaaaaaaabaaabbbaaab with yr := r5baaaaaaaabaaabbbaaab.yl.mid r5baaaaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sc4cc332940134fd2.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sc4cc332940134fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4cc332940134fd2.valid
theorem cents5baaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sc4cc332940134fd2.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaaaba hw) (select vg5baaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaba hg5baaaaaaaabaaabbbaaaba vg5baaaaaaaabaaabbbaaaba cents5baaaaaaaabaaabbbaaaba
noncomputable def r5baaaaaaaabaaabbbaaabb : Panel := {r5baaaaaaaabaaabbbaaab with yl := r5baaaaaaaabaaabbbaaab.yl.mid r5baaaaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5cc9af1d45ca3500.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S5cc9af1d45ca3500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cc9af1d45ca3500.valid
theorem cents5baaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5cc9af1d45ca3500.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaaabb hw) (select vg5baaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaabb hg5baaaaaaaabaaabbbaaabb vg5baaaaaaaabaaabbbaaabb cents5baaaaaaaabaaabbbaaabb
theorem g5baaaaaaaabaaabbbaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaab := cutY (region := r5baaaaaaaabaaabbbaaab) g5baaaaaaaabaaabbbaaaba g5baaaaaaaabaaabbbaaabb
theorem g5baaaaaaaabaaabbbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa := cutX (region := r5baaaaaaaabaaabbbaaa) g5baaaaaaaabaaabbbaaaa g5baaaaaaaabaaabbbaaab
noncomputable def r5baaaaaaaabaaabbbaab : Panel := {r5baaaaaaaabaaabbbaa with yl := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sed79a47032292e1a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sed79a47032292e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed79a47032292e1a.valid
theorem cents5baaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sed79a47032292e1a.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaab hw) (select vg5baaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaab hg5baaaaaaaabaaabbbaab vg5baaaaaaaabaaabbbaab cents5baaaaaaaabaaabbbaab
theorem g5baaaaaaaabaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaa := cutY (region := r5baaaaaaaabaaabbbaa) g5baaaaaaaabaaabbbaaa g5baaaaaaaabaaabbbaab
noncomputable def r5baaaaaaaabaaabbbab : Panel := {r5baaaaaaaabaaabbba with xl := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaba : Panel := {r5baaaaaaaabaaabbbab with yr := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S246e046b513f8fbf.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S246e046b513f8fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S246e046b513f8fbf.valid
theorem cents5baaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S246e046b513f8fbf.fees.pass 5 84 (select hg5baaaaaaaabaaabbbaba hw) (select vg5baaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaba hg5baaaaaaaabaaabbbaba vg5baaaaaaaabaaabbbaba cents5baaaaaaaabaaabbbaba
noncomputable def r5baaaaaaaabaaabbbabb : Panel := {r5baaaaaaaabaaabbbab with yl := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S3b8fd12bfc404b26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S3b8fd12bfc404b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b8fd12bfc404b26.valid
theorem cents5baaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S3b8fd12bfc404b26.fees.pass 5 84 (select hg5baaaaaaaabaaabbbabb hw) (select vg5baaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbabb hg5baaaaaaaabaaabbbabb vg5baaaaaaaabaaabbbabb cents5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbab := cutY (region := r5baaaaaaaabaaabbbab) g5baaaaaaaabaaabbbaba g5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbba := cutX (region := r5baaaaaaaabaaabbba) g5baaaaaaaabaaabbbaa g5baaaaaaaabaaabbbab
noncomputable def r5baaaaaaaabaaabbbb : Panel := {r5baaaaaaaabaaabbb with yl := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf8e4351b3f91dd34.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sf8e4351b3f91dd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf8e4351b3f91dd34.valid
theorem cents5baaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sf8e4351b3f91dd34.fees.pass 5 84 (select hg5baaaaaaaabaaabbbb hw) (select vg5baaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbb hg5baaaaaaaabaaabbbb vg5baaaaaaaabaaabbbb cents5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabbb := cutY (region := r5baaaaaaaabaaabbb) g5baaaaaaaabaaabbba g5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutX (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Cell19.CutGb.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S61108dc485484542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Cell19.CutGb.S61108dc485484542.fees.pass 5 84 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with xr := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaababaaa : Panel := {r5baaaaaaaababaa with yr := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sce83b71e74ac91d5.fees.valid (1/4096) (5/16384) r5baaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sce83b71e74ac91d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce83b71e74ac91d5.valid
theorem cents5baaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sce83b71e74ac91d5.fees.pass 5 84 (select hg5baaaaaaaababaaa hw) (select vg5baaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaaa hg5baaaaaaaababaaa vg5baaaaaaaababaaa cents5baaaaaaaababaaa
noncomputable def r5baaaaaaaababaab : Panel := {r5baaaaaaaababaa with yl := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def r5baaaaaaaababaaba : Panel := {r5baaaaaaaababaab with xr := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabaa : Panel := {r5baaaaaaaababaaba with yr := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaababaabaaa : Panel := {r5baaaaaaaababaabaa with xr := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaaa : Panel := {r5baaaaaaaababaabaaa with yr := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S44ba3e0a1a1075f4.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S44ba3e0a1a1075f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44ba3e0a1a1075f4.valid
theorem cents5baaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S44ba3e0a1a1075f4.fees.pass 5 84 (select hg5baaaaaaaababaabaaaa hw) (select vg5baaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaaa hg5baaaaaaaababaabaaaa vg5baaaaaaaababaabaaaa cents5baaaaaaaababaabaaaa
noncomputable def r5baaaaaaaababaabaaab : Panel := {r5baaaaaaaababaabaaa with yl := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se567ccdf4e800377.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Se567ccdf4e800377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se567ccdf4e800377.valid
theorem cents5baaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Se567ccdf4e800377.fees.pass 5 84 (select hg5baaaaaaaababaabaaab hw) (select vg5baaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaab hg5baaaaaaaababaabaaab vg5baaaaaaaababaabaaab cents5baaaaaaaababaabaaab
theorem g5baaaaaaaababaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaaa := cutY (region := r5baaaaaaaababaabaaa) g5baaaaaaaababaabaaaa g5baaaaaaaababaabaaab
noncomputable def r5baaaaaaaababaabaab : Panel := {r5baaaaaaaababaabaa with xl := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaba : Panel := {r5baaaaaaaababaabaab with yr := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sbe92d225a740042b.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaba = true := by rw [panel_eq (a := r5baaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sbe92d225a740042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe92d225a740042b.valid
theorem cents5baaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sbe92d225a740042b.fees.pass 5 84 (select hg5baaaaaaaababaabaaba hw) (select vg5baaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaba hg5baaaaaaaababaabaaba vg5baaaaaaaababaabaaba cents5baaaaaaaababaabaaba
noncomputable def r5baaaaaaaababaabaabb : Panel := {r5baaaaaaaababaabaab with yl := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5baaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf79af103a0116c20.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaabb = true := by rw [panel_eq (a := r5baaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf79af103a0116c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf79af103a0116c20.valid
theorem cents5baaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf79af103a0116c20.fees.pass 5 84 (select hg5baaaaaaaababaabaabb hw) (select vg5baaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaabb hg5baaaaaaaababaabaabb vg5baaaaaaaababaabaabb cents5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaab := cutY (region := r5baaaaaaaababaabaab) g5baaaaaaaababaabaaba g5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabaa := cutX (region := r5baaaaaaaababaabaa) g5baaaaaaaababaabaaa g5baaaaaaaababaabaab
noncomputable def r5baaaaaaaababaabab : Panel := {r5baaaaaaaababaaba with yl := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc818f02a14f29320.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc818f02a14f29320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc818f02a14f29320.valid
theorem cents5baaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc818f02a14f29320.fees.pass 5 84 (select hg5baaaaaaaababaabab hw) (select vg5baaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabab hg5baaaaaaaababaabab vg5baaaaaaaababaabab cents5baaaaaaaababaabab
theorem g5baaaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaaba := cutY (region := r5baaaaaaaababaaba) g5baaaaaaaababaabaa g5baaaaaaaababaabab
noncomputable def r5baaaaaaaababaabb : Panel := {r5baaaaaaaababaab with xl := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabba : Panel := {r5baaaaaaaababaabb with yr := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def r5baaaaaaaababaabbaa : Panel := {r5baaaaaaaababaabba with xr := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaababaabbaaa : Panel := {r5baaaaaaaababaabbaa with yr := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2fa7c6f5db6d00de.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2fa7c6f5db6d00de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2fa7c6f5db6d00de.valid
theorem cents5baaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2fa7c6f5db6d00de.fees.pass 5 84 (select hg5baaaaaaaababaabbaaa hw) (select vg5baaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaaa hg5baaaaaaaababaabbaaa vg5baaaaaaaababaabbaaa cents5baaaaaaaababaabbaaa
noncomputable def r5baaaaaaaababaabbaab : Panel := {r5baaaaaaaababaabbaa with yl := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb657788f0c8db5bf.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaab = true := by rw [panel_eq (a := r5baaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sb657788f0c8db5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb657788f0c8db5bf.valid
theorem cents5baaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sb657788f0c8db5bf.fees.pass 5 84 (select hg5baaaaaaaababaabbaab hw) (select vg5baaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaab hg5baaaaaaaababaabbaab vg5baaaaaaaababaabbaab cents5baaaaaaaababaabbaab
theorem g5baaaaaaaababaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbaa := cutY (region := r5baaaaaaaababaabbaa) g5baaaaaaaababaabbaaa g5baaaaaaaababaabbaab
noncomputable def r5baaaaaaaababaabbab : Panel := {r5baaaaaaaababaabba with xl := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaababaabbaba : Panel := {r5baaaaaaaababaabbab with yr := r5baaaaaaaababaabbab.yl.mid r5baaaaaaaababaabbab.yr}
noncomputable def hg5baaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S275e84c760ae024b.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaba = true := by rw [panel_eq (a := r5baaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S275e84c760ae024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S275e84c760ae024b.valid
theorem cents5baaaaaaaababaabbaba : SqPack.T5.Cell19.CutGb.S275e84c760ae024b.fees.pass 5 84 (select hg5baaaaaaaababaabbaba hw) (select vg5baaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaba hg5baaaaaaaababaabbaba vg5baaaaaaaababaabbaba cents5baaaaaaaababaabbaba
noncomputable def r5baaaaaaaababaabbabb : Panel := {r5baaaaaaaababaabbab with yl := r5baaaaaaaababaabbab.yl.mid r5baaaaaaaababaabbab.yr}
noncomputable def r5baaaaaaaababaabbabba : Panel := {r5baaaaaaaababaabbabb with xr := r5baaaaaaaababaabbabb.xl.mid r5baaaaaaaababaabbabb.xr}
noncomputable def r5baaaaaaaababaabbabbaa : Panel := {r5baaaaaaaababaabbabba with yr := r5baaaaaaaababaabbabba.yl.mid r5baaaaaaaababaabbabba.yr}
noncomputable def hg5baaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S43164bf963fc6097.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S43164bf963fc6097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43164bf963fc6097.valid
theorem cents5baaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S43164bf963fc6097.fees.pass 5 84 (select hg5baaaaaaaababaabbabbaa hw) (select vg5baaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbaa hg5baaaaaaaababaabbabbaa vg5baaaaaaaababaabbabbaa cents5baaaaaaaababaabbabbaa
noncomputable def r5baaaaaaaababaabbabbab : Panel := {r5baaaaaaaababaabbabba with yl := r5baaaaaaaababaabbabba.yl.mid r5baaaaaaaababaabbabba.yr}
noncomputable def hg5baaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5baaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Se9eb99cfbf96df71.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.Se9eb99cfbf96df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se9eb99cfbf96df71.valid
theorem cents5baaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGb.Se9eb99cfbf96df71.fees.pass 5 84 (select hg5baaaaaaaababaabbabbab hw) (select vg5baaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbab hg5baaaaaaaababaabbabbab vg5baaaaaaaababaabbabbab cents5baaaaaaaababaabbabbab
theorem g5baaaaaaaababaabbabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbabba := cutY (region := r5baaaaaaaababaabbabba) g5baaaaaaaababaabbabbaa g5baaaaaaaababaabbabbab
noncomputable def r5baaaaaaaababaabbabbb : Panel := {r5baaaaaaaababaabbabb with xl := r5baaaaaaaababaabbabb.xl.mid r5baaaaaaaababaabbabb.xr}
noncomputable def hg5baaaaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S27b264ae4a0cbad4.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGb.S27b264ae4a0cbad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27b264ae4a0cbad4.valid
theorem cents5baaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGb.S27b264ae4a0cbad4.fees.pass 5 84 (select hg5baaaaaaaababaabbabbb hw) (select vg5baaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbb hg5baaaaaaaababaabbabbb vg5baaaaaaaababaabbabbb cents5baaaaaaaababaabbabbb
theorem g5baaaaaaaababaabbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbabb := cutX (region := r5baaaaaaaababaabbabb) g5baaaaaaaababaabbabba g5baaaaaaaababaabbabbb
theorem g5baaaaaaaababaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbab := cutY (region := r5baaaaaaaababaabbab) g5baaaaaaaababaabbaba g5baaaaaaaababaabbabb
theorem g5baaaaaaaababaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabba := cutX (region := r5baaaaaaaababaabba) g5baaaaaaaababaabbaa g5baaaaaaaababaabbab
noncomputable def r5baaaaaaaababaabbb : Panel := {r5baaaaaaaababaabb with yl := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd00b31c548006166.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sd00b31c548006166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd00b31c548006166.valid
theorem cents5baaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sd00b31c548006166.fees.pass 5 84 (select hg5baaaaaaaababaabbb hw) (select vg5baaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbb hg5baaaaaaaababaabbb vg5baaaaaaaababaabbb cents5baaaaaaaababaabbb
theorem g5baaaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaabb := cutY (region := r5baaaaaaaababaabb) g5baaaaaaaababaabba g5baaaaaaaababaabbb
theorem g5baaaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaab := cutX (region := r5baaaaaaaababaab) g5baaaaaaaababaaba g5baaaaaaaababaabb
theorem g5baaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababaa := cutY (region := r5baaaaaaaababaa) g5baaaaaaaababaaa g5baaaaaaaababaab
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with xl := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababa : SqPack.T5.Cell19.CutGb.S31e672b78035d3b8.fees.valid (1/4096) (5/16384) r5baaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S31e672b78035d3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31e672b78035d3b8.valid
theorem cents5baaaaaaaabababa : SqPack.T5.Cell19.CutGb.S31e672b78035d3b8.fees.pass 5 84 (select hg5baaaaaaaabababa hw) (select vg5baaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababa hg5baaaaaaaabababa vg5baaaaaaaabababa cents5baaaaaaaabababa
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababba : Panel := {r5baaaaaaaabababb with xr := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbaa : Panel := {r5baaaaaaaabababba with yr := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf35a4a9f023148a2.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf35a4a9f023148a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf35a4a9f023148a2.valid
theorem cents5baaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf35a4a9f023148a2.fees.pass 5 84 (select hg5baaaaaaaabababbaa hw) (select vg5baaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbaa hg5baaaaaaaabababbaa vg5baaaaaaaabababbaa cents5baaaaaaaabababbaa
noncomputable def r5baaaaaaaabababbab : Panel := {r5baaaaaaaabababba with yl := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sda45913336ce22ed.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sda45913336ce22ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda45913336ce22ed.valid
theorem cents5baaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sda45913336ce22ed.fees.pass 5 84 (select hg5baaaaaaaabababbab hw) (select vg5baaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaabababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbab hg5baaaaaaaabababbab vg5baaaaaaaabababbab cents5baaaaaaaabababbab
theorem g5baaaaaaaabababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababba := cutY (region := r5baaaaaaaabababba) g5baaaaaaaabababbaa g5baaaaaaaabababbab
noncomputable def r5baaaaaaaabababbb : Panel := {r5baaaaaaaabababb with xl := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbba : Panel := {r5baaaaaaaabababbb with yr := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5baaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8d8ca69e3311886c.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S8d8ca69e3311886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d8ca69e3311886c.valid
theorem cents5baaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S8d8ca69e3311886c.fees.pass 5 84 (select hg5baaaaaaaabababbba hw) (select vg5baaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaabababbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbba hg5baaaaaaaabababbba vg5baaaaaaaabababbba cents5baaaaaaaabababbba
noncomputable def r5baaaaaaaabababbbb : Panel := {r5baaaaaaaabababbb with yl := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1fe18496fe658ef3.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S1fe18496fe658ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fe18496fe658ef3.valid
theorem cents5baaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S1fe18496fe658ef3.fees.pass 5 84 (select hg5baaaaaaaabababbbb hw) (select vg5baaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabababbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbbb hg5baaaaaaaabababbbb vg5baaaaaaaabababbbb cents5baaaaaaaabababbbb
theorem g5baaaaaaaabababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababbb := cutY (region := r5baaaaaaaabababbb) g5baaaaaaaabababbba g5baaaaaaaabababbbb
theorem g5baaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabababb := cutX (region := r5baaaaaaaabababb) g5baaaaaaaabababba g5baaaaaaaabababbb
theorem g5baaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababa := cutX (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sf618c0d18f700248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Cell19.CutGb.Sf618c0d18f700248.fees.pass 5 84 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
#print axioms g5baaaaaaaaba
end SqPack.T5.Cell19.Cut5N84B0
