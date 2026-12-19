import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1022
import SqPack.T5.Cell19.CutGa1023
import SqPack.T5.Cell19.CutGa1024
import SqPack.T5.Cell19.CutGa1025
import SqPack.T5.Cell19.CutGa1026
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with xr := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaabaaaaaaa : Panel := {r5baaaaaaaabaaaaaa with yr := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S75b6ace94ff945a6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S75b6ace94ff945a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75b6ace94ff945a6.valid
theorem cents5baaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S75b6ace94ff945a6.fees.pass 5 64 (select hg5baaaaaaaabaaaaaaa hw) (select vg5baaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaa hg5baaaaaaaabaaaaaaa vg5baaaaaaaabaaaaaaa cents5baaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaabaaaaaab : Panel := {r5baaaaaaaabaaaaaa with yl := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaaba : Panel := {r5baaaaaaaabaaaaaab with xr := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabaa : Panel := {r5baaaaaaaabaaaaaaba with yr := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb7d7686677fc8407.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sb7d7686677fc8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7d7686677fc8407.valid
theorem cents5baaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sb7d7686677fc8407.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabaa hw) (select vg5baaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabaa hg5baaaaaaaabaaaaaabaa vg5baaaaaaaabaaaaaabaa cents5baaaaaaaabaaaaaabaa
noncomputable def r5baaaaaaaabaaaaaabab : Panel := {r5baaaaaaaabaaaaaaba with yl := r5baaaaaaaabaaaaaaba.yl.mid r5baaaaaaaabaaaaaaba.yr}
noncomputable def r5baaaaaaaabaaaaaababa : Panel := {r5baaaaaaaabaaaaaabab with xr := r5baaaaaaaabaaaaaabab.xl.mid r5baaaaaaaabaaaaaabab.xr}
noncomputable def hg5baaaaaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,6,0]]
noncomputable def vg5baaaaaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Se9ee6629464ca2b7.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Se9ee6629464ca2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9ee6629464ca2b7.valid
theorem cents5baaaaaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Se9ee6629464ca2b7.fees.pass 5 64 (select hg5baaaaaaaabaaaaaababa hw) (select vg5baaaaaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababa hg5baaaaaaaabaaaaaababa vg5baaaaaaaabaaaaaababa cents5baaaaaaaabaaaaaababa
noncomputable def r5baaaaaaaabaaaaaababb : Panel := {r5baaaaaaaabaaaaaabab with xl := r5baaaaaaaabaaaaaabab.xl.mid r5baaaaaaaabaaaaaabab.xr}
noncomputable def r5baaaaaaaabaaaaaababba : Panel := {r5baaaaaaaabaaaaaababb with yr := r5baaaaaaaabaaaaaababb.yl.mid r5baaaaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaaaabaaaaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5baaaaaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sba91c4d12d1a9b37.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Sba91c4d12d1a9b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba91c4d12d1a9b37.valid
theorem cents5baaaaaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.Sba91c4d12d1a9b37.fees.pass 5 64 (select hg5baaaaaaaabaaaaaababba hw) (select vg5baaaaaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababba hg5baaaaaaaabaaaaaababba vg5baaaaaaaabaaaaaababba cents5baaaaaaaabaaaaaababba
noncomputable def r5baaaaaaaabaaaaaababbb : Panel := {r5baaaaaaaabaaaaaababb with yl := r5baaaaaaaabaaaaaababb.yl.mid r5baaaaaaaabaaaaaababb.yr}
noncomputable def hg5baaaaaaaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8673e4bf60b518fe.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S8673e4bf60b518fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8673e4bf60b518fe.valid
theorem cents5baaaaaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S8673e4bf60b518fe.fees.pass 5 64 (select hg5baaaaaaaabaaaaaababbb hw) (select vg5baaaaaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaababbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaababbb hg5baaaaaaaabaaaaaababbb vg5baaaaaaaabaaaaaababbb cents5baaaaaaaabaaaaaababbb
theorem g5baaaaaaaabaaaaaababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaababb := cutY (region := r5baaaaaaaabaaaaaababb) g5baaaaaaaabaaaaaababba g5baaaaaaaabaaaaaababbb
theorem g5baaaaaaaabaaaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabab := cutX (region := r5baaaaaaaabaaaaaabab) g5baaaaaaaabaaaaaababa g5baaaaaaaabaaaaaababb
theorem g5baaaaaaaabaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaaba := cutY (region := r5baaaaaaaabaaaaaaba) g5baaaaaaaabaaaaaabaa g5baaaaaaaabaaaaaabab
noncomputable def r5baaaaaaaabaaaaaabb : Panel := {r5baaaaaaaabaaaaaab with xl := r5baaaaaaaabaaaaaab.xl.mid r5baaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaabaaaaaabba : Panel := {r5baaaaaaaabaaaaaabb with yr := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S56746c3ef7d4e528.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S56746c3ef7d4e528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56746c3ef7d4e528.valid
theorem cents5baaaaaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S56746c3ef7d4e528.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabba hw) (select vg5baaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabba hg5baaaaaaaabaaaaaabba vg5baaaaaaaabaaaaaabba cents5baaaaaaaabaaaaaabba
noncomputable def r5baaaaaaaabaaaaaabbb : Panel := {r5baaaaaaaabaaaaaabb with yl := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def r5baaaaaaaabaaaaaabbba : Panel := {r5baaaaaaaabaaaaaabbb with xr := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaaaabaaaaaabbbaa : Panel := {r5baaaaaaaabaaaaaabbba with yr := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb6adf2ce957d869d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb6adf2ce957d869d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6adf2ce957d869d.valid
theorem cents5baaaaaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sb6adf2ce957d869d.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabbbaa hw) (select vg5baaaaaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbaa hg5baaaaaaaabaaaaaabbbaa vg5baaaaaaaabaaaaaabbbaa cents5baaaaaaaabaaaaaabbbaa
noncomputable def r5baaaaaaaabaaaaaabbbab : Panel := {r5baaaaaaaabaaaaaabbba with yl := r5baaaaaaaabaaaaaabbba.yl.mid r5baaaaaaaabaaaaaabbba.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaaaaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7fe550abfb3cbb3d.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S7fe550abfb3cbb3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fe550abfb3cbb3d.valid
theorem cents5baaaaaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S7fe550abfb3cbb3d.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabbbab hw) (select vg5baaaaaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbab hg5baaaaaaaabaaaaaabbbab vg5baaaaaaaabaaaaaabbbab cents5baaaaaaaabaaaaaabbbab
theorem g5baaaaaaaabaaaaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbba := cutY (region := r5baaaaaaaabaaaaaabbba) g5baaaaaaaabaaaaaabbbaa g5baaaaaaaabaaaaaabbbab
noncomputable def r5baaaaaaaabaaaaaabbbb : Panel := {r5baaaaaaaabaaaaaabbb with xl := r5baaaaaaaabaaaaaabbb.xl.mid r5baaaaaaaabaaaaaabbb.xr}
noncomputable def r5baaaaaaaabaaaaaabbbba : Panel := {r5baaaaaaaabaaaaaabbbb with yr := r5baaaaaaaabaaaaaabbbb.yl.mid r5baaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S28f293958825f763.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S28f293958825f763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28f293958825f763.valid
theorem cents5baaaaaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S28f293958825f763.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabbbba hw) (select vg5baaaaaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbba hg5baaaaaaaabaaaaaabbbba vg5baaaaaaaabaaaaaabbbba cents5baaaaaaaabaaaaaabbbba
noncomputable def r5baaaaaaaabaaaaaabbbbb : Panel := {r5baaaaaaaabaaaaaabbbb with yl := r5baaaaaaaabaaaaaabbbb.yl.mid r5baaaaaaaabaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaaaaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4975a598d2a3c643.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4975a598d2a3c643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4975a598d2a3c643.valid
theorem cents5baaaaaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4975a598d2a3c643.fees.pass 5 64 (select hg5baaaaaaaabaaaaaabbbbb hw) (select vg5baaaaaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbbbb hg5baaaaaaaabaaaaaabbbbb vg5baaaaaaaabaaaaaabbbbb cents5baaaaaaaabaaaaaabbbbb
theorem g5baaaaaaaabaaaaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbbb := cutY (region := r5baaaaaaaabaaaaaabbbb) g5baaaaaaaabaaaaaabbbba g5baaaaaaaabaaaaaabbbbb
theorem g5baaaaaaaabaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb := cutX (region := r5baaaaaaaabaaaaaabbb) g5baaaaaaaabaaaaaabbba g5baaaaaaaabaaaaaabbbb
theorem g5baaaaaaaabaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaabb := cutY (region := r5baaaaaaaabaaaaaabb) g5baaaaaaaabaaaaaabba g5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaab := cutX (region := r5baaaaaaaabaaaaaab) g5baaaaaaaabaaaaaaba g5baaaaaaaabaaaaaabb
theorem g5baaaaaaaabaaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := cutY (region := r5baaaaaaaabaaaaaa) g5baaaaaaaabaaaaaaa g5baaaaaaaabaaaaaab
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with xl := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se4e119daf7a687e0.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Se4e119daf7a687e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4e119daf7a687e0.valid
theorem cents5baaaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se4e119daf7a687e0.fees.pass 5 64 (select hg5baaaaaaaabaaaaab hw) (select vg5baaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaab hg5baaaaaaaabaaaaab vg5baaaaaaaabaaaaab cents5baaaaaaaabaaaaab
theorem g5baaaaaaaabaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutX (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S8fb0ba288e6bea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S8fb0ba288e6bea26.fees.pass 5 64 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S103d2549f6f88012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S103d2549f6f88012.fees.pass 5 64 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with xr := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,3,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbb75db4bffa8582a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabba = true := by rw [panel_eq (a := r5baaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Sbb75db4bffa8582a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb75db4bffa8582a.valid
theorem cents5baaaaaaaabaaabba : SqPack.T5.Cell19.CutGa.Sbb75db4bffa8582a.fees.pass 5 64 (select hg5baaaaaaaabaaabba hw) (select vg5baaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabba hg5baaaaaaaabaaabba vg5baaaaaaaabaaabba cents5baaaaaaaabaaabba
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with xl := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbba : Panel := {r5baaaaaaaabaaabbb with yr := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaabaaabbbaa : Panel := {r5baaaaaaaabaaabbba with xr := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaaa : Panel := {r5baaaaaaaabaaabbbaa with yr := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def r5baaaaaaaabaaabbbaaaa : Panel := {r5baaaaaaaabaaabbbaaa with xr := r5baaaaaaaabaaabbbaaa.xl.mid r5baaaaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaaaabaaabbbaaaaa : Panel := {r5baaaaaaaabaaabbbaaaa with yr := r5baaaaaaaabaaabbbaaaa.yl.mid r5baaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S237f3445191073b6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S237f3445191073b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S237f3445191073b6.valid
theorem cents5baaaaaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S237f3445191073b6.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaaaaa hw) (select vg5baaaaaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaaa hg5baaaaaaaabaaabbbaaaaa vg5baaaaaaaabaaabbbaaaaa cents5baaaaaaaabaaabbbaaaaa
noncomputable def r5baaaaaaaabaaabbbaaaab : Panel := {r5baaaaaaaabaaabbbaaaa with yl := r5baaaaaaaabaaabbbaaaa.yl.mid r5baaaaaaaabaaabbbaaaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaaaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa151c99478d02e11.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sa151c99478d02e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa151c99478d02e11.valid
theorem cents5baaaaaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sa151c99478d02e11.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaaaab hw) (select vg5baaaaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaab hg5baaaaaaaabaaabbbaaaab vg5baaaaaaaabaaabbbaaaab cents5baaaaaaaabaaabbbaaaab
theorem g5baaaaaaaabaaabbbaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaa := cutY (region := r5baaaaaaaabaaabbbaaaa) g5baaaaaaaabaaabbbaaaaa g5baaaaaaaabaaabbbaaaab
noncomputable def r5baaaaaaaabaaabbbaaab : Panel := {r5baaaaaaaabaaabbbaaa with xl := r5baaaaaaaabaaabbbaaa.xl.mid r5baaaaaaaabaaabbbaaa.xr}
noncomputable def r5baaaaaaaabaaabbbaaaba : Panel := {r5baaaaaaaabaaabbbaaab with yr := r5baaaaaaaabaaabbbaaab.yl.mid r5baaaaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc4cc332940134fd2.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc4cc332940134fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4cc332940134fd2.valid
theorem cents5baaaaaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc4cc332940134fd2.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaaaba hw) (select vg5baaaaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaaba hg5baaaaaaaabaaabbbaaaba vg5baaaaaaaabaaabbbaaaba cents5baaaaaaaabaaabbbaaaba
noncomputable def r5baaaaaaaabaaabbbaaabb : Panel := {r5baaaaaaaabaaabbbaaab with yl := r5baaaaaaaabaaabbbaaab.yl.mid r5baaaaaaaabaaabbbaaab.yr}
noncomputable def hg5baaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaaaaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5cc9af1d45ca3500.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5cc9af1d45ca3500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cc9af1d45ca3500.valid
theorem cents5baaaaaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5cc9af1d45ca3500.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaaabb hw) (select vg5baaaaaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaabb hg5baaaaaaaabaaabbbaaabb vg5baaaaaaaabaaabbbaaabb cents5baaaaaaaabaaabbbaaabb
theorem g5baaaaaaaabaaabbbaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaab := cutY (region := r5baaaaaaaabaaabbbaaab) g5baaaaaaaabaaabbbaaaba g5baaaaaaaabaaabbbaaabb
theorem g5baaaaaaaabaaabbbaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa := cutX (region := r5baaaaaaaabaaabbbaaa) g5baaaaaaaabaaabbbaaaa g5baaaaaaaabaaabbbaaab
noncomputable def r5baaaaaaaabaaabbbaab : Panel := {r5baaaaaaaabaaabbbaa with yl := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sed79a47032292e1a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sed79a47032292e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed79a47032292e1a.valid
theorem cents5baaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sed79a47032292e1a.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaab hw) (select vg5baaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaab hg5baaaaaaaabaaabbbaab vg5baaaaaaaabaaabbbaab cents5baaaaaaaabaaabbbaab
theorem g5baaaaaaaabaaabbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaa := cutY (region := r5baaaaaaaabaaabbbaa) g5baaaaaaaabaaabbbaaa g5baaaaaaaabaaabbbaab
noncomputable def r5baaaaaaaabaaabbbab : Panel := {r5baaaaaaaabaaabbba with xl := r5baaaaaaaabaaabbba.xl.mid r5baaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaabaaabbbaba : Panel := {r5baaaaaaaabaaabbbab with yr := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S246e046b513f8fbf.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S246e046b513f8fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S246e046b513f8fbf.valid
theorem cents5baaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S246e046b513f8fbf.fees.pass 5 64 (select hg5baaaaaaaabaaabbbaba hw) (select vg5baaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaba hg5baaaaaaaabaaabbbaba vg5baaaaaaaabaaabbbaba cents5baaaaaaaabaaabbbaba
noncomputable def r5baaaaaaaabaaabbbabb : Panel := {r5baaaaaaaabaaabbbab with yl := r5baaaaaaaabaaabbbab.yl.mid r5baaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3b8fd12bfc404b26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S3b8fd12bfc404b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b8fd12bfc404b26.valid
theorem cents5baaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S3b8fd12bfc404b26.fees.pass 5 64 (select hg5baaaaaaaabaaabbbabb hw) (select vg5baaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbabb hg5baaaaaaaabaaabbbabb vg5baaaaaaaabaaabbbabb cents5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbab := cutY (region := r5baaaaaaaabaaabbbab) g5baaaaaaaabaaabbbaba g5baaaaaaaabaaabbbabb
theorem g5baaaaaaaabaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbba := cutX (region := r5baaaaaaaabaaabbba) g5baaaaaaaabaaabbbaa g5baaaaaaaabaaabbbab
noncomputable def r5baaaaaaaabaaabbbb : Panel := {r5baaaaaaaabaaabbb with yl := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf8e4351b3f91dd34.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sf8e4351b3f91dd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e4351b3f91dd34.valid
theorem cents5baaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sf8e4351b3f91dd34.fees.pass 5 64 (select hg5baaaaaaaabaaabbbb hw) (select vg5baaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbb hg5baaaaaaaabaaabbbb vg5baaaaaaaabaaabbbb cents5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabbb := cutY (region := r5baaaaaaaabaaabbb) g5baaaaaaaabaaabbba g5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutX (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Cell19.CutGa.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S61108dc485484542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Cell19.CutGa.S61108dc485484542.fees.pass 5 64 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with xr := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaababaaa : Panel := {r5baaaaaaaababaa with yr := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sce83b71e74ac91d5.fees.valid (1/4096) (5/16384) r5baaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sce83b71e74ac91d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce83b71e74ac91d5.valid
theorem cents5baaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sce83b71e74ac91d5.fees.pass 5 64 (select hg5baaaaaaaababaaa hw) (select vg5baaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaaa hg5baaaaaaaababaaa vg5baaaaaaaababaaa cents5baaaaaaaababaaa
noncomputable def r5baaaaaaaababaab : Panel := {r5baaaaaaaababaa with yl := r5baaaaaaaababaa.yl.mid r5baaaaaaaababaa.yr}
noncomputable def r5baaaaaaaababaaba : Panel := {r5baaaaaaaababaab with xr := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabaa : Panel := {r5baaaaaaaababaaba with yr := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaababaabaaa : Panel := {r5baaaaaaaababaabaa with xr := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaaa : Panel := {r5baaaaaaaababaabaaa with yr := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5baaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S44ba3e0a1a1075f4.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S44ba3e0a1a1075f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44ba3e0a1a1075f4.valid
theorem cents5baaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S44ba3e0a1a1075f4.fees.pass 5 64 (select hg5baaaaaaaababaabaaaa hw) (select vg5baaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaaa hg5baaaaaaaababaabaaaa vg5baaaaaaaababaabaaaa cents5baaaaaaaababaabaaaa
noncomputable def r5baaaaaaaababaabaaab : Panel := {r5baaaaaaaababaabaaa with yl := r5baaaaaaaababaabaaa.yl.mid r5baaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se567ccdf4e800377.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Se567ccdf4e800377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se567ccdf4e800377.valid
theorem cents5baaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Se567ccdf4e800377.fees.pass 5 64 (select hg5baaaaaaaababaabaaab hw) (select vg5baaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaab hg5baaaaaaaababaabaaab vg5baaaaaaaababaabaaab cents5baaaaaaaababaabaaab
theorem g5baaaaaaaababaabaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaaa := cutY (region := r5baaaaaaaababaabaaa) g5baaaaaaaababaabaaaa g5baaaaaaaababaabaaab
noncomputable def r5baaaaaaaababaabaab : Panel := {r5baaaaaaaababaabaa with xl := r5baaaaaaaababaabaa.xl.mid r5baaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaababaabaaba : Panel := {r5baaaaaaaababaabaab with yr := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sbe92d225a740042b.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaaba = true := by rw [panel_eq (a := r5baaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbe92d225a740042b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe92d225a740042b.valid
theorem cents5baaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sbe92d225a740042b.fees.pass 5 64 (select hg5baaaaaaaababaabaaba hw) (select vg5baaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaaba hg5baaaaaaaababaabaaba vg5baaaaaaaababaabaaba cents5baaaaaaaababaabaaba
noncomputable def r5baaaaaaaababaabaabb : Panel := {r5baaaaaaaababaabaab with yl := r5baaaaaaaababaabaab.yl.mid r5baaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,4,1,0]]
noncomputable def vg5baaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sf79af103a0116c20.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabaabb = true := by rw [panel_eq (a := r5baaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sf79af103a0116c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf79af103a0116c20.valid
theorem cents5baaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sf79af103a0116c20.fees.pass 5 64 (select hg5baaaaaaaababaabaabb hw) (select vg5baaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabaabb hg5baaaaaaaababaabaabb vg5baaaaaaaababaabaabb cents5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaab := cutY (region := r5baaaaaaaababaabaab) g5baaaaaaaababaabaaba g5baaaaaaaababaabaabb
theorem g5baaaaaaaababaabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabaa := cutX (region := r5baaaaaaaababaabaa) g5baaaaaaaababaabaaa g5baaaaaaaababaabaab
noncomputable def r5baaaaaaaababaabab : Panel := {r5baaaaaaaababaaba with yl := r5baaaaaaaababaaba.yl.mid r5baaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc818f02a14f29320.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc818f02a14f29320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc818f02a14f29320.valid
theorem cents5baaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc818f02a14f29320.fees.pass 5 64 (select hg5baaaaaaaababaabab hw) (select vg5baaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabab hg5baaaaaaaababaabab vg5baaaaaaaababaabab cents5baaaaaaaababaabab
theorem g5baaaaaaaababaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaaba := cutY (region := r5baaaaaaaababaaba) g5baaaaaaaababaabaa g5baaaaaaaababaabab
noncomputable def r5baaaaaaaababaabb : Panel := {r5baaaaaaaababaab with xl := r5baaaaaaaababaab.xl.mid r5baaaaaaaababaab.xr}
noncomputable def r5baaaaaaaababaabba : Panel := {r5baaaaaaaababaabb with yr := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def r5baaaaaaaababaabbaa : Panel := {r5baaaaaaaababaabba with xr := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaababaabbaaa : Panel := {r5baaaaaaaababaabbaa with yr := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2fa7c6f5db6d00de.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S2fa7c6f5db6d00de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2fa7c6f5db6d00de.valid
theorem cents5baaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S2fa7c6f5db6d00de.fees.pass 5 64 (select hg5baaaaaaaababaabbaaa hw) (select vg5baaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaaa hg5baaaaaaaababaabbaaa vg5baaaaaaaababaabbaaa cents5baaaaaaaababaabbaaa
noncomputable def r5baaaaaaaababaabbaab : Panel := {r5baaaaaaaababaabbaa with yl := r5baaaaaaaababaabbaa.yl.mid r5baaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5baaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb657788f0c8db5bf.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaab = true := by rw [panel_eq (a := r5baaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb657788f0c8db5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb657788f0c8db5bf.valid
theorem cents5baaaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.Sb657788f0c8db5bf.fees.pass 5 64 (select hg5baaaaaaaababaabbaab hw) (select vg5baaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaab hg5baaaaaaaababaabbaab vg5baaaaaaaababaabbaab cents5baaaaaaaababaabbaab
theorem g5baaaaaaaababaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbaa := cutY (region := r5baaaaaaaababaabbaa) g5baaaaaaaababaabbaaa g5baaaaaaaababaabbaab
noncomputable def r5baaaaaaaababaabbab : Panel := {r5baaaaaaaababaabba with xl := r5baaaaaaaababaabba.xl.mid r5baaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaababaabbaba : Panel := {r5baaaaaaaababaabbab with yr := r5baaaaaaaababaabbab.yl.mid r5baaaaaaaababaabbab.yr}
noncomputable def hg5baaaaaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S275e84c760ae024b.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbaba = true := by rw [panel_eq (a := r5baaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S275e84c760ae024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S275e84c760ae024b.valid
theorem cents5baaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S275e84c760ae024b.fees.pass 5 64 (select hg5baaaaaaaababaabbaba hw) (select vg5baaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbaba hg5baaaaaaaababaabbaba vg5baaaaaaaababaabbaba cents5baaaaaaaababaabbaba
noncomputable def r5baaaaaaaababaabbabb : Panel := {r5baaaaaaaababaabbab with yl := r5baaaaaaaababaabbab.yl.mid r5baaaaaaaababaabbab.yr}
noncomputable def r5baaaaaaaababaabbabba : Panel := {r5baaaaaaaababaabbabb with xr := r5baaaaaaaababaabbabb.xl.mid r5baaaaaaaababaabbabb.xr}
noncomputable def r5baaaaaaaababaabbabbaa : Panel := {r5baaaaaaaababaabbabba with yr := r5baaaaaaaababaabbabba.yl.mid r5baaaaaaaababaabbabba.yr}
noncomputable def hg5baaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S43164bf963fc6097.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S43164bf963fc6097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43164bf963fc6097.valid
theorem cents5baaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S43164bf963fc6097.fees.pass 5 64 (select hg5baaaaaaaababaabbabbaa hw) (select vg5baaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbaa hg5baaaaaaaababaabbabbaa vg5baaaaaaaababaabbabbaa cents5baaaaaaaababaabbabbaa
noncomputable def r5baaaaaaaababaabbabbab : Panel := {r5baaaaaaaababaabbabba with yl := r5baaaaaaaababaabbabba.yl.mid r5baaaaaaaababaabbabba.yr}
noncomputable def hg5baaaaaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se9eb99cfbf96df71.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se9eb99cfbf96df71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9eb99cfbf96df71.valid
theorem cents5baaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Se9eb99cfbf96df71.fees.pass 5 64 (select hg5baaaaaaaababaabbabbab hw) (select vg5baaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbab hg5baaaaaaaababaabbabbab vg5baaaaaaaababaabbabbab cents5baaaaaaaababaabbabbab
theorem g5baaaaaaaababaabbabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbabba := cutY (region := r5baaaaaaaababaabbabba) g5baaaaaaaababaabbabbaa g5baaaaaaaababaabbabbab
noncomputable def r5baaaaaaaababaabbabbb : Panel := {r5baaaaaaaababaabbabb with xl := r5baaaaaaaababaabbabb.xl.mid r5baaaaaaaababaabbabb.xr}
noncomputable def hg5baaaaaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S27b264ae4a0cbad4.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbabbb = true := by rw [panel_eq (a := r5baaaaaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S27b264ae4a0cbad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27b264ae4a0cbad4.valid
theorem cents5baaaaaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S27b264ae4a0cbad4.fees.pass 5 64 (select hg5baaaaaaaababaabbabbb hw) (select vg5baaaaaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbabbb hg5baaaaaaaababaabbabbb vg5baaaaaaaababaabbabbb cents5baaaaaaaababaabbabbb
theorem g5baaaaaaaababaabbabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbabb := cutX (region := r5baaaaaaaababaabbabb) g5baaaaaaaababaabbabba g5baaaaaaaababaabbabbb
theorem g5baaaaaaaababaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbab := cutY (region := r5baaaaaaaababaabbab) g5baaaaaaaababaabbaba g5baaaaaaaababaabbabb
theorem g5baaaaaaaababaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabba := cutX (region := r5baaaaaaaababaabba) g5baaaaaaaababaabbaa g5baaaaaaaababaabbab
noncomputable def r5baaaaaaaababaabbb : Panel := {r5baaaaaaaababaabb with yl := r5baaaaaaaababaabb.yl.mid r5baaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd00b31c548006166.fees.valid (1/4096) (5/16384) r5baaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sd00b31c548006166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd00b31c548006166.valid
theorem cents5baaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sd00b31c548006166.fees.pass 5 64 (select hg5baaaaaaaababaabbb hw) (select vg5baaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaababaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaabbb hg5baaaaaaaababaabbb vg5baaaaaaaababaabbb cents5baaaaaaaababaabbb
theorem g5baaaaaaaababaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaabb := cutY (region := r5baaaaaaaababaabb) g5baaaaaaaababaabba g5baaaaaaaababaabbb
theorem g5baaaaaaaababaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaab := cutX (region := r5baaaaaaaababaab) g5baaaaaaaababaaba g5baaaaaaaababaabb
theorem g5baaaaaaaababaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababaa := cutY (region := r5baaaaaaaababaa) g5baaaaaaaababaaa g5baaaaaaaababaab
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with xl := r5baaaaaaaababa.xl.mid r5baaaaaaaababa.xr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababa : SqPack.T5.Cell19.CutGa.S31e672b78035d3b8.fees.valid (1/4096) (5/16384) r5baaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S31e672b78035d3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31e672b78035d3b8.valid
theorem cents5baaaaaaaabababa : SqPack.T5.Cell19.CutGa.S31e672b78035d3b8.fees.pass 5 64 (select hg5baaaaaaaabababa hw) (select vg5baaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaabababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababa hg5baaaaaaaabababa vg5baaaaaaaabababa cents5baaaaaaaabababa
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababba : Panel := {r5baaaaaaaabababb with xr := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbaa : Panel := {r5baaaaaaaabababba with yr := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2]]
noncomputable def vg5baaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf35a4a9f023148a2.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sf35a4a9f023148a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf35a4a9f023148a2.valid
theorem cents5baaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sf35a4a9f023148a2.fees.pass 5 64 (select hg5baaaaaaaabababbaa hw) (select vg5baaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbaa hg5baaaaaaaabababbaa vg5baaaaaaaabababbaa cents5baaaaaaaabababbaa
noncomputable def r5baaaaaaaabababbab : Panel := {r5baaaaaaaabababba with yl := r5baaaaaaaabababba.yl.mid r5baaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sda45913336ce22ed.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sda45913336ce22ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sda45913336ce22ed.valid
theorem cents5baaaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sda45913336ce22ed.fees.pass 5 64 (select hg5baaaaaaaabababbab hw) (select vg5baaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaabababbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbab hg5baaaaaaaabababbab vg5baaaaaaaabababbab cents5baaaaaaaabababbab
theorem g5baaaaaaaabababba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababba := cutY (region := r5baaaaaaaabababba) g5baaaaaaaabababbaa g5baaaaaaaabababbab
noncomputable def r5baaaaaaaabababbb : Panel := {r5baaaaaaaabababb with xl := r5baaaaaaaabababb.xl.mid r5baaaaaaaabababb.xr}
noncomputable def r5baaaaaaaabababbba : Panel := {r5baaaaaaaabababbb with yr := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S8d8ca69e3311886c.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S8d8ca69e3311886c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d8ca69e3311886c.valid
theorem cents5baaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S8d8ca69e3311886c.fees.pass 5 64 (select hg5baaaaaaaabababbba hw) (select vg5baaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaabababbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbba hg5baaaaaaaabababbba vg5baaaaaaaabababbba cents5baaaaaaaabababbba
noncomputable def r5baaaaaaaabababbbb : Panel := {r5baaaaaaaabababbb with yl := r5baaaaaaaabababbb.yl.mid r5baaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5baaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1fe18496fe658ef3.fees.valid (1/4096) (5/16384) r5baaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1fe18496fe658ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fe18496fe658ef3.valid
theorem cents5baaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S1fe18496fe658ef3.fees.pass 5 64 (select hg5baaaaaaaabababbbb hw) (select vg5baaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabababbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababbbb hg5baaaaaaaabababbbb vg5baaaaaaaabababbbb cents5baaaaaaaabababbbb
theorem g5baaaaaaaabababbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababbb := cutY (region := r5baaaaaaaabababbb) g5baaaaaaaabababbba g5baaaaaaaabababbbb
theorem g5baaaaaaaabababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabababb := cutX (region := r5baaaaaaaabababb) g5baaaaaaaabababba g5baaaaaaaabababbb
theorem g5baaaaaaaababab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababa := cutX (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf618c0d18f700248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Cell19.CutGa.Sf618c0d18f700248.fees.pass 5 64 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbaa : Panel := {r5baaaaaaaabba with yr := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def hg5baaaaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S0f48dbfe95dbd15b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbaa = true := by rw [panel_eq (a := r5baaaaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S0f48dbfe95dbd15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f48dbfe95dbd15b.valid
theorem cents5baaaaaaaabbaa : SqPack.T5.Cell19.CutGa.S0f48dbfe95dbd15b.fees.pass 5 64 (select hg5baaaaaaaabbaa hw) (select vg5baaaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbaa hg5baaaaaaaabbaa vg5baaaaaaaabbaa cents5baaaaaaaabbaa
noncomputable def r5baaaaaaaabbab : Panel := {r5baaaaaaaabba with yl := r5baaaaaaaabba.yl.mid r5baaaaaaaabba.yr}
noncomputable def r5baaaaaaaabbaba : Panel := {r5baaaaaaaabbab with xr := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabaa : Panel := {r5baaaaaaaabbaba with yr := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def hg5baaaaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S59a0b7ff16ab8fdf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabaa = true := by rw [panel_eq (a := r5baaaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S59a0b7ff16ab8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59a0b7ff16ab8fdf.valid
theorem cents5baaaaaaaabbabaa : SqPack.T5.Cell19.CutGa.S59a0b7ff16ab8fdf.fees.pass 5 64 (select hg5baaaaaaaabbabaa hw) (select vg5baaaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabaa hg5baaaaaaaabbabaa vg5baaaaaaaabbabaa cents5baaaaaaaabbabaa
noncomputable def r5baaaaaaaabbabab : Panel := {r5baaaaaaaabbaba with yl := r5baaaaaaaabbaba.yl.mid r5baaaaaaaabbaba.yr}
noncomputable def r5baaaaaaaabbababa : Panel := {r5baaaaaaaabbabab with xr := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababaa : Panel := {r5baaaaaaaabbababa with yr := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def r5baaaaaaaabbababaaa : Panel := {r5baaaaaaaabbababaa with xr := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaaa : Panel := {r5baaaaaaaabbababaaa with yr := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S37c822fd9a2839e7.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaaa = true := by rw [panel_eq (a := r5baaaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S37c822fd9a2839e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37c822fd9a2839e7.valid
theorem cents5baaaaaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S37c822fd9a2839e7.fees.pass 5 64 (select hg5baaaaaaaabbababaaaa hw) (select vg5baaaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaaa hg5baaaaaaaabbababaaaa vg5baaaaaaaabbababaaaa cents5baaaaaaaabbababaaaa
noncomputable def r5baaaaaaaabbababaaab : Panel := {r5baaaaaaaabbababaaa with yl := r5baaaaaaaabbababaaa.yl.mid r5baaaaaaaabbababaaa.yr}
noncomputable def hg5baaaaaaaabbababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S983d5c34008ce73d.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaab = true := by rw [panel_eq (a := r5baaaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S983d5c34008ce73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S983d5c34008ce73d.valid
theorem cents5baaaaaaaabbababaaab : SqPack.T5.Cell19.CutGa.S983d5c34008ce73d.fees.pass 5 64 (select hg5baaaaaaaabbababaaab hw) (select vg5baaaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaab hg5baaaaaaaabbababaaab vg5baaaaaaaabbababaaab cents5baaaaaaaabbababaaab
theorem g5baaaaaaaabbababaaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaaa := cutY (region := r5baaaaaaaabbababaaa) g5baaaaaaaabbababaaaa g5baaaaaaaabbababaaab
noncomputable def r5baaaaaaaabbababaab : Panel := {r5baaaaaaaabbababaa with xl := r5baaaaaaaabbababaa.xl.mid r5baaaaaaaabbababaa.xr}
noncomputable def r5baaaaaaaabbababaaba : Panel := {r5baaaaaaaabbababaab with yr := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S3a44e08237402bd5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaaba = true := by rw [panel_eq (a := r5baaaaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGa.S3a44e08237402bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a44e08237402bd5.valid
theorem cents5baaaaaaaabbababaaba : SqPack.T5.Cell19.CutGa.S3a44e08237402bd5.fees.pass 5 64 (select hg5baaaaaaaabbababaaba hw) (select vg5baaaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaaba hg5baaaaaaaabbababaaba vg5baaaaaaaabbababaaba cents5baaaaaaaabbababaaba
noncomputable def r5baaaaaaaabbababaabb : Panel := {r5baaaaaaaabbababaab with yl := r5baaaaaaaabbababaab.yl.mid r5baaaaaaaabbababaab.yr}
noncomputable def hg5baaaaaaaabbababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb6d2b0f666d9d854.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababaabb = true := by rw [panel_eq (a := r5baaaaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGa.Sb6d2b0f666d9d854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6d2b0f666d9d854.valid
theorem cents5baaaaaaaabbababaabb : SqPack.T5.Cell19.CutGa.Sb6d2b0f666d9d854.fees.pass 5 64 (select hg5baaaaaaaabbababaabb hw) (select vg5baaaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababaabb hg5baaaaaaaabbababaabb vg5baaaaaaaabbababaabb cents5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaab := cutY (region := r5baaaaaaaabbababaab) g5baaaaaaaabbababaaba g5baaaaaaaabbababaabb
theorem g5baaaaaaaabbababaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababaa := cutX (region := r5baaaaaaaabbababaa) g5baaaaaaaabbababaaa g5baaaaaaaabbababaab
noncomputable def r5baaaaaaaabbababab : Panel := {r5baaaaaaaabbababa with yl := r5baaaaaaaabbababa.yl.mid r5baaaaaaaabbababa.yr}
noncomputable def hg5baaaaaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sb262c82ca42095ce.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababab = true := by rw [panel_eq (a := r5baaaaaaaabbababab) (b := SqPack.T5.Cell19.CutGa.Sb262c82ca42095ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb262c82ca42095ce.valid
theorem cents5baaaaaaaabbababab : SqPack.T5.Cell19.CutGa.Sb262c82ca42095ce.fees.pass 5 64 (select hg5baaaaaaaabbababab hw) (select vg5baaaaaaaabbababab vw) = true := by decide +kernel
theorem g5baaaaaaaabbababab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababab hg5baaaaaaaabbababab vg5baaaaaaaabbababab cents5baaaaaaaabbababab
theorem g5baaaaaaaabbababa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababa := cutY (region := r5baaaaaaaabbababa) g5baaaaaaaabbababaa g5baaaaaaaabbababab
noncomputable def r5baaaaaaaabbababb : Panel := {r5baaaaaaaabbabab with xl := r5baaaaaaaabbabab.xl.mid r5baaaaaaaabbabab.xr}
noncomputable def r5baaaaaaaabbababba : Panel := {r5baaaaaaaabbababb with yr := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S9b60b357c3017ea8.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababba = true := by rw [panel_eq (a := r5baaaaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S9b60b357c3017ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b60b357c3017ea8.valid
theorem cents5baaaaaaaabbababba : SqPack.T5.Cell19.CutGa.S9b60b357c3017ea8.fees.pass 5 64 (select hg5baaaaaaaabbababba hw) (select vg5baaaaaaaabbababba vw) = true := by decide +kernel
theorem g5baaaaaaaabbababba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababba hg5baaaaaaaabbababba vg5baaaaaaaabbababba cents5baaaaaaaabbababba
noncomputable def r5baaaaaaaabbababbb : Panel := {r5baaaaaaaabbababb with yl := r5baaaaaaaabbababb.yl.mid r5baaaaaaaabbababb.yr}
noncomputable def hg5baaaaaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa608f6f5487c88fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbababbb = true := by rw [panel_eq (a := r5baaaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sa608f6f5487c88fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa608f6f5487c88fd.valid
theorem cents5baaaaaaaabbababbb : SqPack.T5.Cell19.CutGa.Sa608f6f5487c88fd.fees.pass 5 64 (select hg5baaaaaaaabbababbb hw) (select vg5baaaaaaaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbababbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbababbb hg5baaaaaaaabbababbb vg5baaaaaaaabbababbb cents5baaaaaaaabbababbb
theorem g5baaaaaaaabbababb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbababb := cutY (region := r5baaaaaaaabbababb) g5baaaaaaaabbababba g5baaaaaaaabbababbb
theorem g5baaaaaaaabbabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabab := cutX (region := r5baaaaaaaabbabab) g5baaaaaaaabbababa g5baaaaaaaabbababb
theorem g5baaaaaaaabbaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbaba := cutY (region := r5baaaaaaaabbaba) g5baaaaaaaabbabaa g5baaaaaaaabbabab
noncomputable def r5baaaaaaaabbabb : Panel := {r5baaaaaaaabbab with xl := r5baaaaaaaabbab.xl.mid r5baaaaaaaabbab.xr}
noncomputable def r5baaaaaaaabbabba : Panel := {r5baaaaaaaabbabb with yr := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def hg5baaaaaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8d5c00fcebd875e1.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabba = true := by rw [panel_eq (a := r5baaaaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S8d5c00fcebd875e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d5c00fcebd875e1.valid
theorem cents5baaaaaaaabbabba : SqPack.T5.Cell19.CutGa.S8d5c00fcebd875e1.fees.pass 5 64 (select hg5baaaaaaaabbabba hw) (select vg5baaaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabba hg5baaaaaaaabbabba vg5baaaaaaaabbabba cents5baaaaaaaabbabba
noncomputable def r5baaaaaaaabbabbb : Panel := {r5baaaaaaaabbabb with yl := r5baaaaaaaabbabb.yl.mid r5baaaaaaaabbabb.yr}
noncomputable def r5baaaaaaaabbabbba : Panel := {r5baaaaaaaabbabbb with xr := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbaa : Panel := {r5baaaaaaaabbabbba with yr := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S7a9dde678eef0591.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S7a9dde678eef0591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a9dde678eef0591.valid
theorem cents5baaaaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S7a9dde678eef0591.fees.pass 5 64 (select hg5baaaaaaaabbabbbaa hw) (select vg5baaaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbaa hg5baaaaaaaabbabbbaa vg5baaaaaaaabbabbbaa cents5baaaaaaaabbabbbaa
noncomputable def r5baaaaaaaabbabbbab : Panel := {r5baaaaaaaabbabbba with yl := r5baaaaaaaabbabbba.yl.mid r5baaaaaaaabbabbba.yr}
noncomputable def hg5baaaaaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se92615c14fb931fd.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbab = true := by rw [panel_eq (a := r5baaaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Se92615c14fb931fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se92615c14fb931fd.valid
theorem cents5baaaaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Se92615c14fb931fd.fees.pass 5 64 (select hg5baaaaaaaabbabbbab hw) (select vg5baaaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbab hg5baaaaaaaabbabbbab vg5baaaaaaaabbabbbab cents5baaaaaaaabbabbbab
theorem g5baaaaaaaabbabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbba := cutY (region := r5baaaaaaaabbabbba) g5baaaaaaaabbabbbaa g5baaaaaaaabbabbbab
noncomputable def r5baaaaaaaabbabbbb : Panel := {r5baaaaaaaabbabbb with xl := r5baaaaaaaabbabbb.xl.mid r5baaaaaaaabbabbb.xr}
noncomputable def r5baaaaaaaabbabbbba : Panel := {r5baaaaaaaabbabbbb with yr := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S385ba668c35010cf.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbba = true := by rw [panel_eq (a := r5baaaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S385ba668c35010cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S385ba668c35010cf.valid
theorem cents5baaaaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S385ba668c35010cf.fees.pass 5 64 (select hg5baaaaaaaabbabbbba hw) (select vg5baaaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbba hg5baaaaaaaabbabbbba vg5baaaaaaaabbabbbba cents5baaaaaaaabbabbbba
noncomputable def r5baaaaaaaabbabbbbb : Panel := {r5baaaaaaaabbabbbb with yl := r5baaaaaaaabbabbbb.yl.mid r5baaaaaaaabbabbbb.yr}
noncomputable def hg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5b0d7fe8f71ef39e.fees.valid (1/4096) (5/16384) r5baaaaaaaabbabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S5b0d7fe8f71ef39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b0d7fe8f71ef39e.valid
theorem cents5baaaaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S5b0d7fe8f71ef39e.fees.pass 5 64 (select hg5baaaaaaaabbabbbbb hw) (select vg5baaaaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbabbbbb hg5baaaaaaaabbabbbbb vg5baaaaaaaabbabbbbb cents5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbbb := cutY (region := r5baaaaaaaabbabbbb) g5baaaaaaaabbabbbba g5baaaaaaaabbabbbbb
theorem g5baaaaaaaabbabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabbb := cutX (region := r5baaaaaaaabbabbb) g5baaaaaaaabbabbba g5baaaaaaaabbabbbb
theorem g5baaaaaaaabbabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbabb := cutY (region := r5baaaaaaaabbabb) g5baaaaaaaabbabba g5baaaaaaaabbabbb
theorem g5baaaaaaaabbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbab := cutX (region := r5baaaaaaaabbab) g5baaaaaaaabbaba g5baaaaaaaabbabb
theorem g5baaaaaaaabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabba := cutY (region := r5baaaaaaaabba) g5baaaaaaaabbaa g5baaaaaaaabbab
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Cell19.CutGa.Sa98ea046ae60e803.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := by rw [panel_eq (a := r5baaaaaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sa98ea046ae60e803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa98ea046ae60e803.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Cell19.CutGa.Sa98ea046ae60e803.fees.pass 5 64 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with xr := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with yr := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc2c8daf852932d88.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaa = true := by rw [panel_eq (a := r5baaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sc2c8daf852932d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2c8daf852932d88.valid
theorem cents5baaaaaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sc2c8daf852932d88.fees.pass 5 64 (select hg5baaaaaaaabbbbaa hw) (select vg5baaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaa hg5baaaaaaaabbbbaa vg5baaaaaaaabbbbaa cents5baaaaaaaabbbbaa
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with yl := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaabbbbaba : Panel := {r5baaaaaaaabbbbab with xr := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabaa : Panel := {r5baaaaaaaabbbbaba with yr := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8b08f27668ed7022.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5baaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S8b08f27668ed7022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b08f27668ed7022.valid
theorem cents5baaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S8b08f27668ed7022.fees.pass 5 64 (select hg5baaaaaaaabbbbabaa hw) (select vg5baaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabaa : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabaa hg5baaaaaaaabbbbabaa vg5baaaaaaaabbbbabaa cents5baaaaaaaabbbbabaa
noncomputable def r5baaaaaaaabbbbabab : Panel := {r5baaaaaaaabbbbaba with yl := r5baaaaaaaabbbbaba.yl.mid r5baaaaaaaabbbbaba.yr}
noncomputable def hg5baaaaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S4d9d9ff50ed4d438.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabab = true := by rw [panel_eq (a := r5baaaaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S4d9d9ff50ed4d438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d9d9ff50ed4d438.valid
theorem cents5baaaaaaaabbbbabab : SqPack.T5.Cell19.CutGa.S4d9d9ff50ed4d438.fees.pass 5 64 (select hg5baaaaaaaabbbbabab hw) (select vg5baaaaaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabab hg5baaaaaaaabbbbabab vg5baaaaaaaabbbbabab cents5baaaaaaaabbbbabab
theorem g5baaaaaaaabbbbaba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbaba := cutY (region := r5baaaaaaaabbbbaba) g5baaaaaaaabbbbabaa g5baaaaaaaabbbbabab
noncomputable def r5baaaaaaaabbbbabb : Panel := {r5baaaaaaaabbbbab with xl := r5baaaaaaaabbbbab.xl.mid r5baaaaaaaabbbbab.xr}
noncomputable def r5baaaaaaaabbbbabba : Panel := {r5baaaaaaaabbbbabb with yr := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def hg5baaaaaaaabbbbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S538bf012dd9460df.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabba = true := by rw [panel_eq (a := r5baaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGa.S538bf012dd9460df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S538bf012dd9460df.valid
theorem cents5baaaaaaaabbbbabba : SqPack.T5.Cell19.CutGa.S538bf012dd9460df.fees.pass 5 64 (select hg5baaaaaaaabbbbabba hw) (select vg5baaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabba hg5baaaaaaaabbbbabba vg5baaaaaaaabbbbabba cents5baaaaaaaabbbbabba
noncomputable def r5baaaaaaaabbbbabbb : Panel := {r5baaaaaaaabbbbabb with yl := r5baaaaaaaabbbbabb.yl.mid r5baaaaaaaabbbbabb.yr}
noncomputable def r5baaaaaaaabbbbabbba : Panel := {r5baaaaaaaabbbbabbb with xr := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def hg5baaaaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S3bbb5fe762dfe21b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbba = true := by rw [panel_eq (a := r5baaaaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGa.S3bbb5fe762dfe21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bbb5fe762dfe21b.valid
theorem cents5baaaaaaaabbbbabbba : SqPack.T5.Cell19.CutGa.S3bbb5fe762dfe21b.fees.pass 5 64 (select hg5baaaaaaaabbbbabbba hw) (select vg5baaaaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbba hg5baaaaaaaabbbbabbba vg5baaaaaaaabbbbabbba cents5baaaaaaaabbbbabbba
noncomputable def r5baaaaaaaabbbbabbbb : Panel := {r5baaaaaaaabbbbabbb with xl := r5baaaaaaaabbbbabbb.xl.mid r5baaaaaaaabbbbabbb.xr}
noncomputable def hg5baaaaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S9554df34fca3ed2b.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGa.S9554df34fca3ed2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9554df34fca3ed2b.valid
theorem cents5baaaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGa.S9554df34fca3ed2b.fees.pass 5 64 (select hg5baaaaaaaabbbbabbbb hw) (select vg5baaaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbbb hg5baaaaaaaabbbbabbbb vg5baaaaaaaabbbbabbbb cents5baaaaaaaabbbbabbbb
theorem g5baaaaaaaabbbbabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabbb := cutX (region := r5baaaaaaaabbbbabbb) g5baaaaaaaabbbbabbba g5baaaaaaaabbbbabbbb
theorem g5baaaaaaaabbbbabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbabb := cutY (region := r5baaaaaaaabbbbabb) g5baaaaaaaabbbbabba g5baaaaaaaabbbbabbb
theorem g5baaaaaaaabbbbab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbab := cutX (region := r5baaaaaaaabbbbab) g5baaaaaaaabbbbaba g5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbba : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbba := cutY (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with xl := r5baaaaaaaabbbb.xl.mid r5baaaaaaaabbbb.xr}
noncomputable def hg5baaaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S89cb1824652b4fc5.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S89cb1824652b4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89cb1824652b4fc5.valid
theorem cents5baaaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S89cb1824652b4fc5.fees.pass 5 64 (select hg5baaaaaaaabbbbb hw) (select vg5baaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbb hg5baaaaaaaabbbbb vg5baaaaaaaabbbbb cents5baaaaaaaabbbbb
theorem g5baaaaaaaabbbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbbb := cutX (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 64 (1/4096) (5/16384) r5baaaaaaaabb := cutX (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 64 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
#print axioms g5baaaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
