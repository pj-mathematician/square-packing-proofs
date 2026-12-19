import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1449
import SqPack.T5.Cell19.CutGo1450
import SqPack.T5.Cell19.CutGo1451
import SqPack.T5.Cell19.CutGo1452
import SqPack.T5.Cell19.CutGo1453
import SqPack.T5.Cell19.CutGo1454
import SqPack.T5.Cell19.CutGo1455
import SqPack.T5.Cell19.CutGo1456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaba : Panel := {r1abbaababaab with xr := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabaa : Panel := {r1abbaababaaba with yr := r1abbaababaaba.yl.mid r1abbaababaaba.yr}
noncomputable def r1abbaababaabaaa : Panel := {r1abbaababaabaa with xr := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def r1abbaababaabaaaa : Panel := {r1abbaababaabaaa with yr := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaaa : Panel := {r1abbaababaabaaaa with xr := r1abbaababaabaaaa.xl.mid r1abbaababaabaaaa.xr}
noncomputable def hg1abbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9423c970ae8b1dd3.fees.valid (9/65536) (19/131072) r1abbaababaabaaaaa = true := by rw [panel_eq (a := r1abbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9423c970ae8b1dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9423c970ae8b1dd3.valid
theorem cents1abbaababaabaaaaa : SqPack.T5.Cell19.CutGo.S9423c970ae8b1dd3.fees.pass 25 5 (select hg1abbaababaabaaaaa hw) (select vg1abbaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaaa hg1abbaababaabaaaaa vg1abbaababaabaaaaa cents1abbaababaabaaaaa
noncomputable def r1abbaababaabaaaab : Panel := {r1abbaababaabaaaa with xl := r1abbaababaabaaaa.xl.mid r1abbaababaabaaaa.xr}
noncomputable def r1abbaababaabaaaaba : Panel := {r1abbaababaabaaaab with yr := r1abbaababaabaaaab.yl.mid r1abbaababaabaaaab.yr}
noncomputable def r1abbaababaabaaaabaa : Panel := {r1abbaababaabaaaaba with xr := r1abbaababaabaaaaba.xl.mid r1abbaababaabaaaaba.xr}
noncomputable def hg1abbaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S91b41527e630644e.fees.valid (9/65536) (19/131072) r1abbaababaabaaaabaa = true := by rw [panel_eq (a := r1abbaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S91b41527e630644e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b41527e630644e.valid
theorem cents1abbaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S91b41527e630644e.fees.pass 25 5 (select hg1abbaababaabaaaabaa hw) (select vg1abbaababaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaababaabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabaa hg1abbaababaabaaaabaa vg1abbaababaabaaaabaa cents1abbaababaabaaaabaa
noncomputable def r1abbaababaabaaaabab : Panel := {r1abbaababaabaaaaba with xl := r1abbaababaabaaaaba.xl.mid r1abbaababaabaaaaba.xr}
noncomputable def hg1abbaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd7982052c7b93583.fees.valid (9/65536) (19/131072) r1abbaababaabaaaabab = true := by rw [panel_eq (a := r1abbaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd7982052c7b93583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7982052c7b93583.valid
theorem cents1abbaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sd7982052c7b93583.fees.pass 25 5 (select hg1abbaababaabaaaabab hw) (select vg1abbaababaabaaaabab vw) = true := by decide +kernel
theorem g1abbaababaabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabab hg1abbaababaabaaaabab vg1abbaababaabaaaabab cents1abbaababaabaaaabab
theorem g1abbaababaabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaaba := cutX (region := r1abbaababaabaaaaba) g1abbaababaabaaaabaa g1abbaababaabaaaabab
noncomputable def r1abbaababaabaaaabb : Panel := {r1abbaababaabaaaab with yl := r1abbaababaabaaaab.yl.mid r1abbaababaabaaaab.yr}
noncomputable def r1abbaababaabaaaabba : Panel := {r1abbaababaabaaaabb with xr := r1abbaababaabaaaabb.xl.mid r1abbaababaabaaaabb.xr}
noncomputable def hg1abbaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sac5d19ca82498882.fees.valid (9/65536) (19/131072) r1abbaababaabaaaabba = true := by rw [panel_eq (a := r1abbaababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sac5d19ca82498882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac5d19ca82498882.valid
theorem cents1abbaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sac5d19ca82498882.fees.pass 25 5 (select hg1abbaababaabaaaabba hw) (select vg1abbaababaabaaaabba vw) = true := by decide +kernel
theorem g1abbaababaabaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabba hg1abbaababaabaaaabba vg1abbaababaabaaaabba cents1abbaababaabaaaabba
noncomputable def r1abbaababaabaaaabbb : Panel := {r1abbaababaabaaaabb with xl := r1abbaababaabaaaabb.xl.mid r1abbaababaabaaaabb.xr}
noncomputable def hg1abbaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S756c8b39bfe9d3d9.fees.valid (9/65536) (19/131072) r1abbaababaabaaaabbb = true := by rw [panel_eq (a := r1abbaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S756c8b39bfe9d3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S756c8b39bfe9d3d9.valid
theorem cents1abbaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S756c8b39bfe9d3d9.fees.pass 25 5 (select hg1abbaababaabaaaabbb hw) (select vg1abbaababaabaaaabbb vw) = true := by decide +kernel
theorem g1abbaababaabaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaabbb hg1abbaababaabaaaabbb vg1abbaababaabaaaabbb cents1abbaababaabaaaabbb
theorem g1abbaababaabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaabb := cutX (region := r1abbaababaabaaaabb) g1abbaababaabaaaabba g1abbaababaabaaaabbb
theorem g1abbaababaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaab := cutY (region := r1abbaababaabaaaab) g1abbaababaabaaaaba g1abbaababaabaaaabb
theorem g1abbaababaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaa := cutX (region := r1abbaababaabaaaa) g1abbaababaabaaaaa g1abbaababaabaaaab
noncomputable def r1abbaababaabaaab : Panel := {r1abbaababaabaaa with yl := r1abbaababaabaaa.yl.mid r1abbaababaabaaa.yr}
noncomputable def r1abbaababaabaaaba : Panel := {r1abbaababaabaaab with xr := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def hg1abbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaaba : SqPack.T5.Cell19.CutGo.S274fafe09bc9e745.fees.valid (9/65536) (19/131072) r1abbaababaabaaaba = true := by rw [panel_eq (a := r1abbaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S274fafe09bc9e745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274fafe09bc9e745.valid
theorem cents1abbaababaabaaaba : SqPack.T5.Cell19.CutGo.S274fafe09bc9e745.fees.pass 25 5 (select hg1abbaababaabaaaba hw) (select vg1abbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaababaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaaba hg1abbaababaabaaaba vg1abbaababaabaaaba cents1abbaababaabaaaba
noncomputable def r1abbaababaabaaabb : Panel := {r1abbaababaabaaab with xl := r1abbaababaabaaab.xl.mid r1abbaababaabaaab.xr}
noncomputable def hg1abbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaabb : SqPack.T5.Cell19.CutGo.S62e2a48bbb6cfd3e.fees.valid (9/65536) (19/131072) r1abbaababaabaaabb = true := by rw [panel_eq (a := r1abbaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S62e2a48bbb6cfd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e2a48bbb6cfd3e.valid
theorem cents1abbaababaabaaabb : SqPack.T5.Cell19.CutGo.S62e2a48bbb6cfd3e.fees.pass 25 5 (select hg1abbaababaabaaabb hw) (select vg1abbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaababaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaabb hg1abbaababaabaaabb vg1abbaababaabaaabb cents1abbaababaabaaabb
theorem g1abbaababaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaab := cutX (region := r1abbaababaabaaab) g1abbaababaabaaaba g1abbaababaabaaabb
theorem g1abbaababaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabaaa := cutY (region := r1abbaababaabaaa) g1abbaababaabaaaa g1abbaababaabaaab
noncomputable def r1abbaababaabaab : Panel := {r1abbaababaabaa with xl := r1abbaababaabaa.xl.mid r1abbaababaabaa.xr}
noncomputable def hg1abbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaab : SqPack.T5.Cell19.CutGo.Sc91c41006330bd8a.fees.valid (9/65536) (19/131072) r1abbaababaabaab = true := by rw [panel_eq (a := r1abbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sc91c41006330bd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc91c41006330bd8a.valid
theorem cents1abbaababaabaab : SqPack.T5.Cell19.CutGo.Sc91c41006330bd8a.fees.pass 25 5 (select hg1abbaababaabaab hw) (select vg1abbaababaabaab vw) = true := by decide +kernel
theorem g1abbaababaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaab hg1abbaababaabaab vg1abbaababaabaab cents1abbaababaabaab
theorem g1abbaababaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabaa := cutX (region := r1abbaababaabaa) g1abbaababaabaaa g1abbaababaabaab
noncomputable def r1abbaababaabab : Panel := {r1abbaababaaba with yl := r1abbaababaaba.yl.mid r1abbaababaaba.yr}
noncomputable def r1abbaababaababa : Panel := {r1abbaababaabab with xr := r1abbaababaabab.xl.mid r1abbaababaabab.xr}
noncomputable def r1abbaababaababaa : Panel := {r1abbaababaababa with yr := r1abbaababaababa.yl.mid r1abbaababaababa.yr}
noncomputable def r1abbaababaababaaa : Panel := {r1abbaababaababaa with xr := r1abbaababaababaa.xl.mid r1abbaababaababaa.xr}
noncomputable def r1abbaababaababaaaa : Panel := {r1abbaababaababaaa with yr := r1abbaababaababaaa.yl.mid r1abbaababaababaaa.yr}
noncomputable def r1abbaababaababaaaaa : Panel := {r1abbaababaababaaaa with xr := r1abbaababaababaaaa.xl.mid r1abbaababaababaaaa.xr}
noncomputable def hg1abbaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc0325929f2a8a375.fees.valid (9/65536) (19/131072) r1abbaababaababaaaaa = true := by rw [panel_eq (a := r1abbaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc0325929f2a8a375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0325929f2a8a375.valid
theorem cents1abbaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc0325929f2a8a375.fees.pass 25 5 (select hg1abbaababaababaaaaa hw) (select vg1abbaababaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaaa hg1abbaababaababaaaaa vg1abbaababaababaaaaa cents1abbaababaababaaaaa
noncomputable def r1abbaababaababaaaab : Panel := {r1abbaababaababaaaa with xl := r1abbaababaababaaaa.xl.mid r1abbaababaababaaaa.xr}
noncomputable def hg1abbaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaab : SqPack.T5.Cell19.CutGo.Sa5435c4388e56f1d.fees.valid (9/65536) (19/131072) r1abbaababaababaaaab = true := by rw [panel_eq (a := r1abbaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa5435c4388e56f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5435c4388e56f1d.valid
theorem cents1abbaababaababaaaab : SqPack.T5.Cell19.CutGo.Sa5435c4388e56f1d.fees.pass 25 5 (select hg1abbaababaababaaaab hw) (select vg1abbaababaababaaaab vw) = true := by decide +kernel
theorem g1abbaababaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaab hg1abbaababaababaaaab vg1abbaababaababaaaab cents1abbaababaababaaaab
theorem g1abbaababaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaaa := cutX (region := r1abbaababaababaaaa) g1abbaababaababaaaaa g1abbaababaababaaaab
noncomputable def r1abbaababaababaaab : Panel := {r1abbaababaababaaa with yl := r1abbaababaababaaa.yl.mid r1abbaababaababaaa.yr}
noncomputable def r1abbaababaababaaaba : Panel := {r1abbaababaababaaab with xr := r1abbaababaababaaab.xl.mid r1abbaababaababaaab.xr}
noncomputable def hg1abbaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaaba : SqPack.T5.Cell19.CutGo.S954656b41e3c4df9.fees.valid (9/65536) (19/131072) r1abbaababaababaaaba = true := by rw [panel_eq (a := r1abbaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S954656b41e3c4df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S954656b41e3c4df9.valid
theorem cents1abbaababaababaaaba : SqPack.T5.Cell19.CutGo.S954656b41e3c4df9.fees.pass 25 5 (select hg1abbaababaababaaaba hw) (select vg1abbaababaababaaaba vw) = true := by decide +kernel
theorem g1abbaababaababaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaaba hg1abbaababaababaaaba vg1abbaababaababaaaba cents1abbaababaababaaaba
noncomputable def r1abbaababaababaaabb : Panel := {r1abbaababaababaaab with xl := r1abbaababaababaaab.xl.mid r1abbaababaababaaab.xr}
noncomputable def hg1abbaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaaabb : SqPack.T5.Cell19.CutGo.S01d63cc37362244d.fees.valid (9/65536) (19/131072) r1abbaababaababaaabb = true := by rw [panel_eq (a := r1abbaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S01d63cc37362244d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d63cc37362244d.valid
theorem cents1abbaababaababaaabb : SqPack.T5.Cell19.CutGo.S01d63cc37362244d.fees.pass 25 5 (select hg1abbaababaababaaabb hw) (select vg1abbaababaababaaabb vw) = true := by decide +kernel
theorem g1abbaababaababaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaaabb hg1abbaababaababaaabb vg1abbaababaababaaabb cents1abbaababaababaaabb
theorem g1abbaababaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaab := cutX (region := r1abbaababaababaaab) g1abbaababaababaaaba g1abbaababaababaaabb
theorem g1abbaababaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaababaaa := cutY (region := r1abbaababaababaaa) g1abbaababaababaaaa g1abbaababaababaaab
noncomputable def r1abbaababaababaab : Panel := {r1abbaababaababaa with xl := r1abbaababaababaa.xl.mid r1abbaababaababaa.xr}
noncomputable def hg1abbaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababaab : SqPack.T5.Cell19.CutGo.Sb0fb1a5a33dfb8a4.fees.valid (9/65536) (19/131072) r1abbaababaababaab = true := by rw [panel_eq (a := r1abbaababaababaab) (b := SqPack.T5.Cell19.CutGo.Sb0fb1a5a33dfb8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0fb1a5a33dfb8a4.valid
theorem cents1abbaababaababaab : SqPack.T5.Cell19.CutGo.Sb0fb1a5a33dfb8a4.fees.pass 25 5 (select hg1abbaababaababaab hw) (select vg1abbaababaababaab vw) = true := by decide +kernel
theorem g1abbaababaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababaab hg1abbaababaababaab vg1abbaababaababaab cents1abbaababaababaab
theorem g1abbaababaababaa : At table 25 5 (9/65536) (19/131072) r1abbaababaababaa := cutX (region := r1abbaababaababaa) g1abbaababaababaaa g1abbaababaababaab
noncomputable def r1abbaababaababab : Panel := {r1abbaababaababa with yl := r1abbaababaababa.yl.mid r1abbaababaababa.yr}
noncomputable def r1abbaababaabababa : Panel := {r1abbaababaababab with xr := r1abbaababaababab.xl.mid r1abbaababaababab.xr}
noncomputable def r1abbaababaabababaa : Panel := {r1abbaababaabababa with yr := r1abbaababaabababa.yl.mid r1abbaababaabababa.yr}
noncomputable def r1abbaababaabababaaa : Panel := {r1abbaababaabababaa with xr := r1abbaababaabababaa.xl.mid r1abbaababaabababaa.xr}
noncomputable def hg1abbaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababaaa : SqPack.T5.Cell19.CutGo.Sf0cfc7e368070fc9.fees.valid (9/65536) (19/131072) r1abbaababaabababaaa = true := by rw [panel_eq (a := r1abbaababaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sf0cfc7e368070fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0cfc7e368070fc9.valid
theorem cents1abbaababaabababaaa : SqPack.T5.Cell19.CutGo.Sf0cfc7e368070fc9.fees.pass 25 5 (select hg1abbaababaabababaaa hw) (select vg1abbaababaabababaaa vw) = true := by decide +kernel
theorem g1abbaababaabababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababaaa hg1abbaababaabababaaa vg1abbaababaabababaaa cents1abbaababaabababaaa
noncomputable def r1abbaababaabababaab : Panel := {r1abbaababaabababaa with xl := r1abbaababaabababaa.xl.mid r1abbaababaabababaa.xr}
noncomputable def hg1abbaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababaab : SqPack.T5.Cell19.CutGo.Sda2db353531304f9.fees.valid (9/65536) (19/131072) r1abbaababaabababaab = true := by rw [panel_eq (a := r1abbaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sda2db353531304f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda2db353531304f9.valid
theorem cents1abbaababaabababaab : SqPack.T5.Cell19.CutGo.Sda2db353531304f9.fees.pass 25 5 (select hg1abbaababaabababaab hw) (select vg1abbaababaabababaab vw) = true := by decide +kernel
theorem g1abbaababaabababaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababaab hg1abbaababaabababaab vg1abbaababaabababaab cents1abbaababaabababaab
theorem g1abbaababaabababaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabababaa := cutX (region := r1abbaababaabababaa) g1abbaababaabababaaa g1abbaababaabababaab
noncomputable def r1abbaababaabababab : Panel := {r1abbaababaabababa with yl := r1abbaababaabababa.yl.mid r1abbaababaabababa.yr}
noncomputable def hg1abbaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababab : SqPack.T5.Cell19.CutGo.Sabffec833ce422be.fees.valid (9/65536) (19/131072) r1abbaababaabababab = true := by rw [panel_eq (a := r1abbaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sabffec833ce422be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabffec833ce422be.valid
theorem cents1abbaababaabababab : SqPack.T5.Cell19.CutGo.Sabffec833ce422be.fees.pass 25 5 (select hg1abbaababaabababab hw) (select vg1abbaababaabababab vw) = true := by decide +kernel
theorem g1abbaababaabababab : At table 25 5 (9/65536) (19/131072) r1abbaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababab hg1abbaababaabababab vg1abbaababaabababab cents1abbaababaabababab
theorem g1abbaababaabababa : At table 25 5 (9/65536) (19/131072) r1abbaababaabababa := cutY (region := r1abbaababaabababa) g1abbaababaabababaa g1abbaababaabababab
noncomputable def r1abbaababaabababb : Panel := {r1abbaababaababab with xl := r1abbaababaababab.xl.mid r1abbaababaababab.xr}
noncomputable def hg1abbaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabababb : SqPack.T5.Cell19.CutGo.S0efd203314b2e300.fees.valid (9/65536) (19/131072) r1abbaababaabababb = true := by rw [panel_eq (a := r1abbaababaabababb) (b := SqPack.T5.Cell19.CutGo.S0efd203314b2e300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efd203314b2e300.valid
theorem cents1abbaababaabababb : SqPack.T5.Cell19.CutGo.S0efd203314b2e300.fees.pass 25 5 (select hg1abbaababaabababb hw) (select vg1abbaababaabababb vw) = true := by decide +kernel
theorem g1abbaababaabababb : At table 25 5 (9/65536) (19/131072) r1abbaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabababb hg1abbaababaabababb vg1abbaababaabababb cents1abbaababaabababb
theorem g1abbaababaababab : At table 25 5 (9/65536) (19/131072) r1abbaababaababab := cutX (region := r1abbaababaababab) g1abbaababaabababa g1abbaababaabababb
theorem g1abbaababaababa : At table 25 5 (9/65536) (19/131072) r1abbaababaababa := cutY (region := r1abbaababaababa) g1abbaababaababaa g1abbaababaababab
noncomputable def r1abbaababaababb : Panel := {r1abbaababaabab with xl := r1abbaababaabab.xl.mid r1abbaababaabab.xr}
noncomputable def hg1abbaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaababb : SqPack.T5.Cell19.CutGo.S49995ea85ed26700.fees.valid (9/65536) (19/131072) r1abbaababaababb = true := by rw [panel_eq (a := r1abbaababaababb) (b := SqPack.T5.Cell19.CutGo.S49995ea85ed26700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49995ea85ed26700.valid
theorem cents1abbaababaababb : SqPack.T5.Cell19.CutGo.S49995ea85ed26700.fees.pass 25 5 (select hg1abbaababaababb hw) (select vg1abbaababaababb vw) = true := by decide +kernel
theorem g1abbaababaababb : At table 25 5 (9/65536) (19/131072) r1abbaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaababb hg1abbaababaababb vg1abbaababaababb cents1abbaababaababb
theorem g1abbaababaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabab := cutX (region := r1abbaababaabab) g1abbaababaababa g1abbaababaababb
theorem g1abbaababaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaaba := cutY (region := r1abbaababaaba) g1abbaababaabaa g1abbaababaabab
noncomputable def r1abbaababaabb : Panel := {r1abbaababaab with xl := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabba : Panel := {r1abbaababaabb with yr := r1abbaababaabb.yl.mid r1abbaababaabb.yr}
noncomputable def r1abbaababaabbaa : Panel := {r1abbaababaabba with xr := r1abbaababaabba.xl.mid r1abbaababaabba.xr}
noncomputable def hg1abbaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbaa : SqPack.T5.Cell19.CutGo.Se2e8f6139cbdee8c.fees.valid (9/65536) (19/131072) r1abbaababaabbaa = true := by rw [panel_eq (a := r1abbaababaabbaa) (b := SqPack.T5.Cell19.CutGo.Se2e8f6139cbdee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2e8f6139cbdee8c.valid
theorem cents1abbaababaabbaa : SqPack.T5.Cell19.CutGo.Se2e8f6139cbdee8c.fees.pass 25 5 (select hg1abbaababaabbaa hw) (select vg1abbaababaabbaa vw) = true := by decide +kernel
theorem g1abbaababaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbaa hg1abbaababaabbaa vg1abbaababaabbaa cents1abbaababaabbaa
noncomputable def r1abbaababaabbab : Panel := {r1abbaababaabba with xl := r1abbaababaabba.xl.mid r1abbaababaabba.xr}
noncomputable def r1abbaababaabbaba : Panel := {r1abbaababaabbab with yr := r1abbaababaabbab.yl.mid r1abbaababaabbab.yr}
noncomputable def r1abbaababaabbabaa : Panel := {r1abbaababaabbaba with xr := r1abbaababaabbaba.xl.mid r1abbaababaabbaba.xr}
noncomputable def hg1abbaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabaa : SqPack.T5.Cell19.CutGo.S8f57c7f2c87164dd.fees.valid (9/65536) (19/131072) r1abbaababaabbabaa = true := by rw [panel_eq (a := r1abbaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8f57c7f2c87164dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f57c7f2c87164dd.valid
theorem cents1abbaababaabbabaa : SqPack.T5.Cell19.CutGo.S8f57c7f2c87164dd.fees.pass 25 5 (select hg1abbaababaabbabaa hw) (select vg1abbaababaabbabaa vw) = true := by decide +kernel
theorem g1abbaababaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabaa hg1abbaababaabbabaa vg1abbaababaabbabaa cents1abbaababaabbabaa
noncomputable def r1abbaababaabbabab : Panel := {r1abbaababaabbaba with xl := r1abbaababaabbaba.xl.mid r1abbaababaabbaba.xr}
noncomputable def r1abbaababaabbababa : Panel := {r1abbaababaabbabab with yr := r1abbaababaabbabab.yl.mid r1abbaababaabbabab.yr}
noncomputable def r1abbaababaabbababaa : Panel := {r1abbaababaabbababa with xr := r1abbaababaabbababa.xl.mid r1abbaababaabbababa.xr}
noncomputable def hg1abbaababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababaa : SqPack.T5.Cell19.CutGo.Sa098a529f69b9e7b.fees.valid (9/65536) (19/131072) r1abbaababaabbababaa = true := by rw [panel_eq (a := r1abbaababaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sa098a529f69b9e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa098a529f69b9e7b.valid
theorem cents1abbaababaabbababaa : SqPack.T5.Cell19.CutGo.Sa098a529f69b9e7b.fees.pass 25 5 (select hg1abbaababaabbababaa hw) (select vg1abbaababaabbababaa vw) = true := by decide +kernel
theorem g1abbaababaabbababaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababaa hg1abbaababaabbababaa vg1abbaababaabbababaa cents1abbaababaabbababaa
noncomputable def r1abbaababaabbababab : Panel := {r1abbaababaabbababa with xl := r1abbaababaabbababa.xl.mid r1abbaababaabbababa.xr}
noncomputable def r1abbaababaabbabababa : Panel := {r1abbaababaabbababab with yr := r1abbaababaabbababab.yl.mid r1abbaababaabbababab.yr}
noncomputable def hg1abbaababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabababa : SqPack.T5.Cell19.CutGo.S82a2db6cad46a711.fees.valid (9/65536) (19/131072) r1abbaababaabbabababa = true := by rw [panel_eq (a := r1abbaababaabbabababa) (b := SqPack.T5.Cell19.CutGo.S82a2db6cad46a711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a2db6cad46a711.valid
theorem cents1abbaababaabbabababa : SqPack.T5.Cell19.CutGo.S82a2db6cad46a711.fees.pass 25 5 (select hg1abbaababaabbabababa hw) (select vg1abbaababaabbabababa vw) = true := by decide +kernel
theorem g1abbaababaabbabababa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabababa hg1abbaababaabbabababa vg1abbaababaabbabababa cents1abbaababaabbabababa
noncomputable def r1abbaababaabbabababb : Panel := {r1abbaababaabbababab with yl := r1abbaababaabbababab.yl.mid r1abbaababaabbababab.yr}
noncomputable def r1abbaababaabbabababba : Panel := {r1abbaababaabbabababb with xr := r1abbaababaabbabababb.xl.mid r1abbaababaabbabababb.xr}
noncomputable def hg1abbaababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabababba : SqPack.T5.Cell19.CutGo.S43d98115e7364558.fees.valid (9/65536) (19/131072) r1abbaababaabbabababba = true := by rw [panel_eq (a := r1abbaababaabbabababba) (b := SqPack.T5.Cell19.CutGo.S43d98115e7364558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d98115e7364558.valid
theorem cents1abbaababaabbabababba : SqPack.T5.Cell19.CutGo.S43d98115e7364558.fees.pass 25 5 (select hg1abbaababaabbabababba hw) (select vg1abbaababaabbabababba vw) = true := by decide +kernel
theorem g1abbaababaabbabababba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabababba hg1abbaababaabbabababba vg1abbaababaabbabababba cents1abbaababaabbabababba
noncomputable def r1abbaababaabbabababbb : Panel := {r1abbaababaabbabababb with xl := r1abbaababaabbabababb.xl.mid r1abbaababaabbabababb.xr}
noncomputable def r1abbaababaabbabababbba : Panel := {r1abbaababaabbabababbb with yr := r1abbaababaabbabababbb.yl.mid r1abbaababaabbabababbb.yr}
noncomputable def r1abbaababaabbabababbbaa : Panel := {r1abbaababaabbabababbba with xr := r1abbaababaabbabababbba.xl.mid r1abbaababaabbabababbba.xr}
noncomputable def hg1abbaababaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.S65d16ff875b8862f.fees.valid (9/65536) (19/131072) r1abbaababaabbabababbbaa = true := by rw [panel_eq (a := r1abbaababaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S65d16ff875b8862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d16ff875b8862f.valid
theorem cents1abbaababaabbabababbbaa : SqPack.T5.Cell19.CutGo.S65d16ff875b8862f.fees.pass 25 5 (select hg1abbaababaabbabababbbaa hw) (select vg1abbaababaabbabababbbaa vw) = true := by decide +kernel
theorem g1abbaababaabbabababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabababbbaa hg1abbaababaabbabababbbaa vg1abbaababaabbabababbbaa cents1abbaababaabbabababbbaa
noncomputable def r1abbaababaabbabababbbab : Panel := {r1abbaababaabbabababbba with xl := r1abbaababaabbabababbba.xl.mid r1abbaababaabbabababbba.xr}
noncomputable def hg1abbaababaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa67d0b09c008adbb.fees.valid (9/65536) (19/131072) r1abbaababaabbabababbbab = true := by rw [panel_eq (a := r1abbaababaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sa67d0b09c008adbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa67d0b09c008adbb.valid
theorem cents1abbaababaabbabababbbab : SqPack.T5.Cell19.CutGo.Sa67d0b09c008adbb.fees.pass 25 5 (select hg1abbaababaabbabababbbab hw) (select vg1abbaababaabbabababbbab vw) = true := by decide +kernel
theorem g1abbaababaabbabababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabababbbab hg1abbaababaabbabababbbab vg1abbaababaabbabababbbab cents1abbaababaabbabababbbab
theorem g1abbaababaabbabababbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababbba := cutX (region := r1abbaababaabbabababbba) g1abbaababaabbabababbbaa g1abbaababaabbabababbbab
noncomputable def r1abbaababaabbabababbbb : Panel := {r1abbaababaabbabababbb with yl := r1abbaababaabbabababbb.yl.mid r1abbaababaabbabababbb.yr}
noncomputable def hg1abbaababaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabababbbb : SqPack.T5.Cell19.CutGo.Se6467f889730b569.fees.valid (9/65536) (19/131072) r1abbaababaabbabababbbb = true := by rw [panel_eq (a := r1abbaababaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Se6467f889730b569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6467f889730b569.valid
theorem cents1abbaababaabbabababbbb : SqPack.T5.Cell19.CutGo.Se6467f889730b569.fees.pass 25 5 (select hg1abbaababaabbabababbbb hw) (select vg1abbaababaabbabababbbb vw) = true := by decide +kernel
theorem g1abbaababaabbabababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabababbbb hg1abbaababaabbabababbbb vg1abbaababaabbabababbbb cents1abbaababaabbabababbbb
theorem g1abbaababaabbabababbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababbb := cutY (region := r1abbaababaabbabababbb) g1abbaababaabbabababbba g1abbaababaabbabababbbb
theorem g1abbaababaabbabababb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabababb := cutX (region := r1abbaababaabbabababb) g1abbaababaabbabababba g1abbaababaabbabababbb
theorem g1abbaababaabbababab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababab := cutY (region := r1abbaababaabbababab) g1abbaababaabbabababa g1abbaababaabbabababb
theorem g1abbaababaabbababa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababa := cutX (region := r1abbaababaabbababa) g1abbaababaabbababaa g1abbaababaabbababab
noncomputable def r1abbaababaabbababb : Panel := {r1abbaababaabbabab with yl := r1abbaababaabbabab.yl.mid r1abbaababaabbabab.yr}
noncomputable def r1abbaababaabbababba : Panel := {r1abbaababaabbababb with xr := r1abbaababaabbababb.xl.mid r1abbaababaabbababb.xr}
noncomputable def hg1abbaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababba : SqPack.T5.Cell19.CutGo.S5c1701f38acdbffe.fees.valid (9/65536) (19/131072) r1abbaababaabbababba = true := by rw [panel_eq (a := r1abbaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S5c1701f38acdbffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c1701f38acdbffe.valid
theorem cents1abbaababaabbababba : SqPack.T5.Cell19.CutGo.S5c1701f38acdbffe.fees.pass 25 5 (select hg1abbaababaabbababba hw) (select vg1abbaababaabbababba vw) = true := by decide +kernel
theorem g1abbaababaabbababba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababba hg1abbaababaabbababba vg1abbaababaabbababba cents1abbaababaabbababba
noncomputable def r1abbaababaabbababbb : Panel := {r1abbaababaabbababb with xl := r1abbaababaabbababb.xl.mid r1abbaababaabbababb.xr}
noncomputable def r1abbaababaabbababbba : Panel := {r1abbaababaabbababbb with yr := r1abbaababaabbababbb.yl.mid r1abbaababaabbababbb.yr}
noncomputable def r1abbaababaabbababbbaa : Panel := {r1abbaababaabbababbba with xr := r1abbaababaabbababbba.xl.mid r1abbaababaabbababbba.xr}
noncomputable def hg1abbaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbaa : SqPack.T5.Cell19.CutGo.Se7db444415c7a208.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbaa = true := by rw [panel_eq (a := r1abbaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se7db444415c7a208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7db444415c7a208.valid
theorem cents1abbaababaabbababbbaa : SqPack.T5.Cell19.CutGo.Se7db444415c7a208.fees.pass 25 5 (select hg1abbaababaabbababbbaa hw) (select vg1abbaababaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaababaabbababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbaa hg1abbaababaabbababbbaa vg1abbaababaabbababbbaa cents1abbaababaabbababbbaa
noncomputable def r1abbaababaabbababbbab : Panel := {r1abbaababaabbababbba with xl := r1abbaababaabbababbba.xl.mid r1abbaababaabbababbba.xr}
noncomputable def hg1abbaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbab : SqPack.T5.Cell19.CutGo.S9367a11b5279e0af.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbab = true := by rw [panel_eq (a := r1abbaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9367a11b5279e0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9367a11b5279e0af.valid
theorem cents1abbaababaabbababbbab : SqPack.T5.Cell19.CutGo.S9367a11b5279e0af.fees.pass 25 5 (select hg1abbaababaabbababbbab hw) (select vg1abbaababaabbababbbab vw) = true := by decide +kernel
theorem g1abbaababaabbababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbab hg1abbaababaabbababbbab vg1abbaababaabbababbbab cents1abbaababaabbababbbab
theorem g1abbaababaabbababbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbba := cutX (region := r1abbaababaabbababbba) g1abbaababaabbababbbaa g1abbaababaabbababbbab
noncomputable def r1abbaababaabbababbbb : Panel := {r1abbaababaabbababbb with yl := r1abbaababaabbababbb.yl.mid r1abbaababaabbababbb.yr}
noncomputable def r1abbaababaabbababbbba : Panel := {r1abbaababaabbababbbb with xr := r1abbaababaabbababbbb.xl.mid r1abbaababaabbababbbb.xr}
noncomputable def r1abbaababaabbababbbbaa : Panel := {r1abbaababaabbababbbba with yr := r1abbaababaabbababbbba.yl.mid r1abbaababaabbababbbba.yr}
noncomputable def hg1abbaababaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb0ec346bb6fd96d2.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbbaa = true := by rw [panel_eq (a := r1abbaababaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb0ec346bb6fd96d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ec346bb6fd96d2.valid
theorem cents1abbaababaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sb0ec346bb6fd96d2.fees.pass 25 5 (select hg1abbaababaabbababbbbaa hw) (select vg1abbaababaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaababaabbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbbaa hg1abbaababaabbababbbbaa vg1abbaababaabbababbbbaa cents1abbaababaabbababbbbaa
noncomputable def r1abbaababaabbababbbbab : Panel := {r1abbaababaabbababbbba with yl := r1abbaababaabbababbbba.yl.mid r1abbaababaabbababbbba.yr}
noncomputable def r1abbaababaabbababbbbaba : Panel := {r1abbaababaabbababbbbab with xr := r1abbaababaabbababbbbab.xl.mid r1abbaababaabbababbbbab.xr}
noncomputable def hg1abbaababaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Se555e756c84aaef0.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbbaba = true := by rw [panel_eq (a := r1abbaababaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se555e756c84aaef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se555e756c84aaef0.valid
theorem cents1abbaababaabbababbbbaba : SqPack.T5.Cell19.CutGo.Se555e756c84aaef0.fees.pass 25 5 (select hg1abbaababaabbababbbbaba hw) (select vg1abbaababaabbababbbbaba vw) = true := by decide +kernel
theorem g1abbaababaabbababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbbaba hg1abbaababaabbababbbbaba vg1abbaababaabbababbbbaba cents1abbaababaabbababbbbaba
noncomputable def r1abbaababaabbababbbbabb : Panel := {r1abbaababaabbababbbbab with xl := r1abbaababaabbababbbbab.xl.mid r1abbaababaabbababbbbab.xr}
noncomputable def hg1abbaababaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4a87b4845998229a.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbbabb = true := by rw [panel_eq (a := r1abbaababaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4a87b4845998229a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a87b4845998229a.valid
theorem cents1abbaababaabbababbbbabb : SqPack.T5.Cell19.CutGo.S4a87b4845998229a.fees.pass 25 5 (select hg1abbaababaabbababbbbabb hw) (select vg1abbaababaabbababbbbabb vw) = true := by decide +kernel
theorem g1abbaababaabbababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbbabb hg1abbaababaabbababbbbabb vg1abbaababaabbababbbbabb cents1abbaababaabbababbbbabb
theorem g1abbaababaabbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbbab := cutX (region := r1abbaababaabbababbbbab) g1abbaababaabbababbbbaba g1abbaababaabbababbbbabb
theorem g1abbaababaabbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbba := cutY (region := r1abbaababaabbababbbba) g1abbaababaabbababbbbaa g1abbaababaabbababbbbab
noncomputable def r1abbaababaabbababbbbb : Panel := {r1abbaababaabbababbbb with xl := r1abbaababaabbababbbb.xl.mid r1abbaababaabbababbbb.xr}
noncomputable def hg1abbaababaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbababbbbb : SqPack.T5.Cell19.CutGo.S9256e028b333744b.fees.valid (9/65536) (19/131072) r1abbaababaabbababbbbb = true := by rw [panel_eq (a := r1abbaababaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9256e028b333744b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9256e028b333744b.valid
theorem cents1abbaababaabbababbbbb : SqPack.T5.Cell19.CutGo.S9256e028b333744b.fees.pass 25 5 (select hg1abbaababaabbababbbbb hw) (select vg1abbaababaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaababaabbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbababbbbb hg1abbaababaabbababbbbb vg1abbaababaabbababbbbb cents1abbaababaabbababbbbb
theorem g1abbaababaabbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbbb := cutX (region := r1abbaababaabbababbbb) g1abbaababaabbababbbba g1abbaababaabbababbbbb
theorem g1abbaababaabbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababbb := cutY (region := r1abbaababaabbababbb) g1abbaababaabbababbba g1abbaababaabbababbbb
theorem g1abbaababaabbababb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbababb := cutX (region := r1abbaababaabbababb) g1abbaababaabbababba g1abbaababaabbababbb
theorem g1abbaababaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabab := cutY (region := r1abbaababaabbabab) g1abbaababaabbababa g1abbaababaabbababb
theorem g1abbaababaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbaba := cutX (region := r1abbaababaabbaba) g1abbaababaabbabaa g1abbaababaabbabab
noncomputable def r1abbaababaabbabb : Panel := {r1abbaababaabbab with yl := r1abbaababaabbab.yl.mid r1abbaababaabbab.yr}
noncomputable def r1abbaababaabbabba : Panel := {r1abbaababaabbabb with xr := r1abbaababaabbabb.xl.mid r1abbaababaabbabb.xr}
noncomputable def hg1abbaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabba : SqPack.T5.Cell19.CutGo.S096187a9b78cf47d.fees.valid (9/65536) (19/131072) r1abbaababaabbabba = true := by rw [panel_eq (a := r1abbaababaabbabba) (b := SqPack.T5.Cell19.CutGo.S096187a9b78cf47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096187a9b78cf47d.valid
theorem cents1abbaababaabbabba : SqPack.T5.Cell19.CutGo.S096187a9b78cf47d.fees.pass 25 5 (select hg1abbaababaabbabba hw) (select vg1abbaababaabbabba vw) = true := by decide +kernel
theorem g1abbaababaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabba hg1abbaababaabbabba vg1abbaababaabbabba cents1abbaababaabbabba
noncomputable def r1abbaababaabbabbb : Panel := {r1abbaababaabbabb with xl := r1abbaababaabbabb.xl.mid r1abbaababaabbabb.xr}
noncomputable def r1abbaababaabbabbba : Panel := {r1abbaababaabbabbb with yr := r1abbaababaabbabbb.yl.mid r1abbaababaabbabbb.yr}
noncomputable def r1abbaababaabbabbbaa : Panel := {r1abbaababaabbabbba with xr := r1abbaababaabbabbba.xl.mid r1abbaababaabbabbba.xr}
noncomputable def hg1abbaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbaa : SqPack.T5.Cell19.CutGo.S18bc2734b68113bb.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbaa = true := by rw [panel_eq (a := r1abbaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S18bc2734b68113bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18bc2734b68113bb.valid
theorem cents1abbaababaabbabbbaa : SqPack.T5.Cell19.CutGo.S18bc2734b68113bb.fees.pass 25 5 (select hg1abbaababaabbabbbaa hw) (select vg1abbaababaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaababaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbaa hg1abbaababaabbabbbaa vg1abbaababaabbabbbaa cents1abbaababaabbabbbaa
noncomputable def r1abbaababaabbabbbab : Panel := {r1abbaababaabbabbba with xl := r1abbaababaabbabbba.xl.mid r1abbaababaabbabbba.xr}
noncomputable def hg1abbaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4711c4e71f86fd1.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbab = true := by rw [panel_eq (a := r1abbaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa4711c4e71f86fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4711c4e71f86fd1.valid
theorem cents1abbaababaabbabbbab : SqPack.T5.Cell19.CutGo.Sa4711c4e71f86fd1.fees.pass 25 5 (select hg1abbaababaabbabbbab hw) (select vg1abbaababaabbabbbab vw) = true := by decide +kernel
theorem g1abbaababaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbab hg1abbaababaabbabbbab vg1abbaababaabbabbbab cents1abbaababaabbabbbab
theorem g1abbaababaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbba := cutX (region := r1abbaababaabbabbba) g1abbaababaabbabbbaa g1abbaababaabbabbbab
noncomputable def r1abbaababaabbabbbb : Panel := {r1abbaababaabbabbb with yl := r1abbaababaabbabbb.yl.mid r1abbaababaabbabbb.yr}
noncomputable def r1abbaababaabbabbbba : Panel := {r1abbaababaabbabbbb with xr := r1abbaababaabbabbbb.xl.mid r1abbaababaabbabbbb.xr}
noncomputable def r1abbaababaabbabbbbaa : Panel := {r1abbaababaabbabbbba with yr := r1abbaababaabbabbbba.yl.mid r1abbaababaabbabbbba.yr}
noncomputable def r1abbaababaabbabbbbaaa : Panel := {r1abbaababaabbabbbbaa with xr := r1abbaababaabbabbbbaa.xl.mid r1abbaababaabbabbbbaa.xr}
noncomputable def hg1abbaababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Se8839c597f0baf11.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbaaa = true := by rw [panel_eq (a := r1abbaababaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se8839c597f0baf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8839c597f0baf11.valid
theorem cents1abbaababaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Se8839c597f0baf11.fees.pass 25 5 (select hg1abbaababaabbabbbbaaa hw) (select vg1abbaababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbaaa hg1abbaababaabbabbbbaaa vg1abbaababaabbabbbbaaa cents1abbaababaabbabbbbaaa
noncomputable def r1abbaababaabbabbbbaab : Panel := {r1abbaababaabbabbbbaa with xl := r1abbaababaabbabbbbaa.xl.mid r1abbaababaabbabbbbaa.xr}
noncomputable def r1abbaababaabbabbbbaaba : Panel := {r1abbaababaabbabbbbaab with yr := r1abbaababaabbabbbbaab.yl.mid r1abbaababaabbabbbbaab.yr}
noncomputable def r1abbaababaabbabbbbaabaa : Panel := {r1abbaababaabbabbbbaaba with xr := r1abbaababaabbabbbbaaba.xl.mid r1abbaababaabbabbbbaaba.xr}
noncomputable def hg1abbaababaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S02496602ab50274c.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbaabaa = true := by rw [panel_eq (a := r1abbaababaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S02496602ab50274c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02496602ab50274c.valid
theorem cents1abbaababaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S02496602ab50274c.fees.pass 25 5 (select hg1abbaababaabbabbbbaabaa hw) (select vg1abbaababaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbaabaa hg1abbaababaabbabbbbaabaa vg1abbaababaabbabbbbaabaa cents1abbaababaabbabbbbaabaa
noncomputable def r1abbaababaabbabbbbaabab : Panel := {r1abbaababaabbabbbbaaba with xl := r1abbaababaabbabbbbaaba.xl.mid r1abbaababaabbabbbbaaba.xr}
noncomputable def hg1abbaababaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S92d0e46c3b77507e.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbaabab = true := by rw [panel_eq (a := r1abbaababaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S92d0e46c3b77507e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d0e46c3b77507e.valid
theorem cents1abbaababaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S92d0e46c3b77507e.fees.pass 25 5 (select hg1abbaababaabbabbbbaabab hw) (select vg1abbaababaabbabbbbaabab vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbaabab hg1abbaababaabbabbbbaabab vg1abbaababaabbabbbbaabab cents1abbaababaabbabbbbaabab
theorem g1abbaababaabbabbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaaba := cutX (region := r1abbaababaabbabbbbaaba) g1abbaababaabbabbbbaabaa g1abbaababaabbabbbbaabab
noncomputable def r1abbaababaabbabbbbaabb : Panel := {r1abbaababaabbabbbbaab with yl := r1abbaababaabbabbbbaab.yl.mid r1abbaababaabbabbbbaab.yr}
noncomputable def hg1abbaababaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfcedfde21010ed1b.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbaabb = true := by rw [panel_eq (a := r1abbaababaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfcedfde21010ed1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcedfde21010ed1b.valid
theorem cents1abbaababaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfcedfde21010ed1b.fees.pass 25 5 (select hg1abbaababaabbabbbbaabb hw) (select vg1abbaababaabbabbbbaabb vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbaabb hg1abbaababaabbabbbbaabb vg1abbaababaabbabbbbaabb cents1abbaababaabbabbbbaabb
theorem g1abbaababaabbabbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaab := cutY (region := r1abbaababaabbabbbbaab) g1abbaababaabbabbbbaaba g1abbaababaabbabbbbaabb
theorem g1abbaababaabbabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaa := cutX (region := r1abbaababaabbabbbbaa) g1abbaababaabbabbbbaaa g1abbaababaabbabbbbaab
noncomputable def r1abbaababaabbabbbbab : Panel := {r1abbaababaabbabbbba with yl := r1abbaababaabbabbbba.yl.mid r1abbaababaabbabbbba.yr}
noncomputable def r1abbaababaabbabbbbaba : Panel := {r1abbaababaabbabbbbab with xr := r1abbaababaabbabbbbab.xl.mid r1abbaababaabbabbbbab.xr}
noncomputable def hg1abbaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S06f014371ec5b2f8.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbaba = true := by rw [panel_eq (a := r1abbaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S06f014371ec5b2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06f014371ec5b2f8.valid
theorem cents1abbaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S06f014371ec5b2f8.fees.pass 25 5 (select hg1abbaababaabbabbbbaba hw) (select vg1abbaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbaba hg1abbaababaabbabbbbaba vg1abbaababaabbabbbbaba cents1abbaababaabbabbbbaba
noncomputable def r1abbaababaabbabbbbabb : Panel := {r1abbaababaabbabbbbab with xl := r1abbaababaabbabbbbab.xl.mid r1abbaababaabbabbbbab.xr}
noncomputable def hg1abbaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S738aa0854f25c0ec.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbabb = true := by rw [panel_eq (a := r1abbaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S738aa0854f25c0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S738aa0854f25c0ec.valid
theorem cents1abbaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S738aa0854f25c0ec.fees.pass 25 5 (select hg1abbaababaabbabbbbabb hw) (select vg1abbaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbabb hg1abbaababaabbabbbbabb vg1abbaababaabbabbbbabb cents1abbaababaabbabbbbabb
theorem g1abbaababaabbabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbab := cutX (region := r1abbaababaabbabbbbab) g1abbaababaabbabbbbaba g1abbaababaabbabbbbabb
theorem g1abbaababaabbabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbba := cutY (region := r1abbaababaabbabbbba) g1abbaababaabbabbbbaa g1abbaababaabbabbbbab
noncomputable def r1abbaababaabbabbbbb : Panel := {r1abbaababaabbabbbb with xl := r1abbaababaabbabbbb.xl.mid r1abbaababaabbabbbb.xr}
noncomputable def hg1abbaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbabbbbb : SqPack.T5.Cell19.CutGo.Se2f49db624b73e3a.fees.valid (9/65536) (19/131072) r1abbaababaabbabbbbb = true := by rw [panel_eq (a := r1abbaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se2f49db624b73e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f49db624b73e3a.valid
theorem cents1abbaababaabbabbbbb : SqPack.T5.Cell19.CutGo.Se2f49db624b73e3a.fees.pass 25 5 (select hg1abbaababaabbabbbbb hw) (select vg1abbaababaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaababaabbabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbabbbbb hg1abbaababaabbabbbbb vg1abbaababaabbabbbbb cents1abbaababaabbabbbbb
theorem g1abbaababaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbbb := cutX (region := r1abbaababaabbabbbb) g1abbaababaabbabbbba g1abbaababaabbabbbbb
theorem g1abbaababaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabbb := cutY (region := r1abbaababaabbabbb) g1abbaababaabbabbba g1abbaababaabbabbbb
theorem g1abbaababaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbabb := cutX (region := r1abbaababaabbabb) g1abbaababaabbabba g1abbaababaabbabbb
theorem g1abbaababaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbab := cutY (region := r1abbaababaabbab) g1abbaababaabbaba g1abbaababaabbabb
theorem g1abbaababaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaabba := cutX (region := r1abbaababaabba) g1abbaababaabbaa g1abbaababaabbab
noncomputable def r1abbaababaabbb : Panel := {r1abbaababaabb with yl := r1abbaababaabb.yl.mid r1abbaababaabb.yr}
noncomputable def r1abbaababaabbba : Panel := {r1abbaababaabbb with xr := r1abbaababaabbb.xl.mid r1abbaababaabbb.xr}
noncomputable def hg1abbaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbba : SqPack.T5.Cell19.CutGo.S145f428c020f8b4b.fees.valid (9/65536) (19/131072) r1abbaababaabbba = true := by rw [panel_eq (a := r1abbaababaabbba) (b := SqPack.T5.Cell19.CutGo.S145f428c020f8b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145f428c020f8b4b.valid
theorem cents1abbaababaabbba : SqPack.T5.Cell19.CutGo.S145f428c020f8b4b.fees.pass 25 5 (select hg1abbaababaabbba hw) (select vg1abbaababaabbba vw) = true := by decide +kernel
theorem g1abbaababaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbba hg1abbaababaabbba vg1abbaababaabbba cents1abbaababaabbba
noncomputable def r1abbaababaabbbb : Panel := {r1abbaababaabbb with xl := r1abbaababaabbb.xl.mid r1abbaababaabbb.xr}
noncomputable def r1abbaababaabbbba : Panel := {r1abbaababaabbbb with yr := r1abbaababaabbbb.yl.mid r1abbaababaabbbb.yr}
noncomputable def r1abbaababaabbbbaa : Panel := {r1abbaababaabbbba with xr := r1abbaababaabbbba.xl.mid r1abbaababaabbbba.xr}
noncomputable def r1abbaababaabbbbaaa : Panel := {r1abbaababaabbbbaa with yr := r1abbaababaabbbbaa.yl.mid r1abbaababaabbbbaa.yr}
noncomputable def hg1abbaababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S5ea5847e30e18eaf.fees.valid (9/65536) (19/131072) r1abbaababaabbbbaaa = true := by rw [panel_eq (a := r1abbaababaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5ea5847e30e18eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ea5847e30e18eaf.valid
theorem cents1abbaababaabbbbaaa : SqPack.T5.Cell19.CutGo.S5ea5847e30e18eaf.fees.pass 25 5 (select hg1abbaababaabbbbaaa hw) (select vg1abbaababaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaababaabbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbaaa hg1abbaababaabbbbaaa vg1abbaababaabbbbaaa cents1abbaababaabbbbaaa
noncomputable def r1abbaababaabbbbaab : Panel := {r1abbaababaabbbbaa with yl := r1abbaababaabbbbaa.yl.mid r1abbaababaabbbbaa.yr}
noncomputable def r1abbaababaabbbbaaba : Panel := {r1abbaababaabbbbaab with xr := r1abbaababaabbbbaab.xl.mid r1abbaababaabbbbaab.xr}
noncomputable def hg1abbaababaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1544cd14545db8fd.fees.valid (9/65536) (19/131072) r1abbaababaabbbbaaba = true := by rw [panel_eq (a := r1abbaababaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S1544cd14545db8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1544cd14545db8fd.valid
theorem cents1abbaababaabbbbaaba : SqPack.T5.Cell19.CutGo.S1544cd14545db8fd.fees.pass 25 5 (select hg1abbaababaabbbbaaba hw) (select vg1abbaababaabbbbaaba vw) = true := by decide +kernel
theorem g1abbaababaabbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbaaba hg1abbaababaabbbbaaba vg1abbaababaabbbbaaba cents1abbaababaabbbbaaba
noncomputable def r1abbaababaabbbbaabb : Panel := {r1abbaababaabbbbaab with xl := r1abbaababaabbbbaab.xl.mid r1abbaababaabbbbaab.xr}
noncomputable def r1abbaababaabbbbaabba : Panel := {r1abbaababaabbbbaabb with yr := r1abbaababaabbbbaabb.yl.mid r1abbaababaabbbbaabb.yr}
noncomputable def hg1abbaababaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S72b7621261d2c3d2.fees.valid (9/65536) (19/131072) r1abbaababaabbbbaabba = true := by rw [panel_eq (a := r1abbaababaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S72b7621261d2c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b7621261d2c3d2.valid
theorem cents1abbaababaabbbbaabba : SqPack.T5.Cell19.CutGo.S72b7621261d2c3d2.fees.pass 25 5 (select hg1abbaababaabbbbaabba hw) (select vg1abbaababaabbbbaabba vw) = true := by decide +kernel
theorem g1abbaababaabbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbaabba hg1abbaababaabbbbaabba vg1abbaababaabbbbaabba cents1abbaababaabbbbaabba
noncomputable def r1abbaababaabbbbaabbb : Panel := {r1abbaababaabbbbaabb with yl := r1abbaababaabbbbaabb.yl.mid r1abbaababaabbbbaabb.yr}
noncomputable def r1abbaababaabbbbaabbba : Panel := {r1abbaababaabbbbaabbb with xr := r1abbaababaabbbbaabbb.xl.mid r1abbaababaabbbbaabbb.xr}
noncomputable def hg1abbaababaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd9cc80ea00eecf0.fees.valid (9/65536) (19/131072) r1abbaababaabbbbaabbba = true := by rw [panel_eq (a := r1abbaababaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd9cc80ea00eecf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd9cc80ea00eecf0.valid
theorem cents1abbaababaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd9cc80ea00eecf0.fees.pass 25 5 (select hg1abbaababaabbbbaabbba hw) (select vg1abbaababaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbaababaabbbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbaabbba hg1abbaababaabbbbaabbba vg1abbaababaabbbbaabbba cents1abbaababaabbbbaabbba
noncomputable def r1abbaababaabbbbaabbbb : Panel := {r1abbaababaabbbbaabbb with xl := r1abbaababaabbbbaabbb.xl.mid r1abbaababaabbbbaabbb.xr}
noncomputable def hg1abbaababaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S4d5328be79e24cbd.fees.valid (9/65536) (19/131072) r1abbaababaabbbbaabbbb = true := by rw [panel_eq (a := r1abbaababaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S4d5328be79e24cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5328be79e24cbd.valid
theorem cents1abbaababaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S4d5328be79e24cbd.fees.pass 25 5 (select hg1abbaababaabbbbaabbbb hw) (select vg1abbaababaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbaababaabbbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbaabbbb hg1abbaababaabbbbaabbbb vg1abbaababaabbbbaabbbb cents1abbaababaabbbbaabbbb
theorem g1abbaababaabbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaabbb := cutX (region := r1abbaababaabbbbaabbb) g1abbaababaabbbbaabbba g1abbaababaabbbbaabbbb
theorem g1abbaababaabbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaabb := cutY (region := r1abbaababaabbbbaabb) g1abbaababaabbbbaabba g1abbaababaabbbbaabbb
theorem g1abbaababaabbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaab := cutX (region := r1abbaababaabbbbaab) g1abbaababaabbbbaaba g1abbaababaabbbbaabb
theorem g1abbaababaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaa := cutY (region := r1abbaababaabbbbaa) g1abbaababaabbbbaaa g1abbaababaabbbbaab
noncomputable def r1abbaababaabbbbab : Panel := {r1abbaababaabbbba with xl := r1abbaababaabbbba.xl.mid r1abbaababaabbbba.xr}
noncomputable def r1abbaababaabbbbaba : Panel := {r1abbaababaabbbbab with yr := r1abbaababaabbbbab.yl.mid r1abbaababaabbbbab.yr}
noncomputable def r1abbaababaabbbbabaa : Panel := {r1abbaababaabbbbaba with xr := r1abbaababaabbbbaba.xl.mid r1abbaababaabbbbaba.xr}
noncomputable def r1abbaababaabbbbabaaa : Panel := {r1abbaababaabbbbabaa with yr := r1abbaababaabbbbabaa.yl.mid r1abbaababaabbbbabaa.yr}
noncomputable def r1abbaababaabbbbabaaaa : Panel := {r1abbaababaabbbbabaaa with xr := r1abbaababaabbbbabaaa.xl.mid r1abbaababaabbbbabaaa.xr}
noncomputable def hg1abbaababaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sffcb9c46253b3da3.fees.valid (9/65536) (19/131072) r1abbaababaabbbbabaaaa = true := by rw [panel_eq (a := r1abbaababaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sffcb9c46253b3da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffcb9c46253b3da3.valid
theorem cents1abbaababaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sffcb9c46253b3da3.fees.pass 25 5 (select hg1abbaababaabbbbabaaaa hw) (select vg1abbaababaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbaababaabbbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbabaaaa hg1abbaababaabbbbabaaaa vg1abbaababaabbbbabaaaa cents1abbaababaabbbbabaaaa
noncomputable def r1abbaababaabbbbabaaab : Panel := {r1abbaababaabbbbabaaa with xl := r1abbaababaabbbbabaaa.xl.mid r1abbaababaabbbbabaaa.xr}
noncomputable def hg1abbaababaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S718c240c6efe0057.fees.valid (9/65536) (19/131072) r1abbaababaabbbbabaaab = true := by rw [panel_eq (a := r1abbaababaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S718c240c6efe0057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718c240c6efe0057.valid
theorem cents1abbaababaabbbbabaaab : SqPack.T5.Cell19.CutGo.S718c240c6efe0057.fees.pass 25 5 (select hg1abbaababaabbbbabaaab hw) (select vg1abbaababaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbaababaabbbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbabaaab hg1abbaababaabbbbabaaab vg1abbaababaabbbbabaaab cents1abbaababaabbbbabaaab
theorem g1abbaababaabbbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabaaa := cutX (region := r1abbaababaabbbbabaaa) g1abbaababaabbbbabaaaa g1abbaababaabbbbabaaab
noncomputable def r1abbaababaabbbbabaab : Panel := {r1abbaababaabbbbabaa with yl := r1abbaababaabbbbabaa.yl.mid r1abbaababaabbbbabaa.yr}
noncomputable def hg1abbaababaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S6dd00cb7d291b459.fees.valid (9/65536) (19/131072) r1abbaababaabbbbabaab = true := by rw [panel_eq (a := r1abbaababaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S6dd00cb7d291b459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd00cb7d291b459.valid
theorem cents1abbaababaabbbbabaab : SqPack.T5.Cell19.CutGo.S6dd00cb7d291b459.fees.pass 25 5 (select hg1abbaababaabbbbabaab hw) (select vg1abbaababaabbbbabaab vw) = true := by decide +kernel
theorem g1abbaababaabbbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbabaab hg1abbaababaabbbbabaab vg1abbaababaabbbbabaab cents1abbaababaabbbbabaab
theorem g1abbaababaabbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabaa := cutY (region := r1abbaababaabbbbabaa) g1abbaababaabbbbabaaa g1abbaababaabbbbabaab
noncomputable def r1abbaababaabbbbabab : Panel := {r1abbaababaabbbbaba with xl := r1abbaababaabbbbaba.xl.mid r1abbaababaabbbbaba.xr}
noncomputable def hg1abbaababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbabab : SqPack.T5.Cell19.CutGo.S9d4123bfbc97489c.fees.valid (9/65536) (19/131072) r1abbaababaabbbbabab = true := by rw [panel_eq (a := r1abbaababaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9d4123bfbc97489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4123bfbc97489c.valid
theorem cents1abbaababaabbbbabab : SqPack.T5.Cell19.CutGo.S9d4123bfbc97489c.fees.pass 25 5 (select hg1abbaababaabbbbabab hw) (select vg1abbaababaabbbbabab vw) = true := by decide +kernel
theorem g1abbaababaabbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbabab hg1abbaababaabbbbabab vg1abbaababaabbbbabab cents1abbaababaabbbbabab
theorem g1abbaababaabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbaba := cutX (region := r1abbaababaabbbbaba) g1abbaababaabbbbabaa g1abbaababaabbbbabab
noncomputable def r1abbaababaabbbbabb : Panel := {r1abbaababaabbbbab with yl := r1abbaababaabbbbab.yl.mid r1abbaababaabbbbab.yr}
noncomputable def hg1abbaababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbabb : SqPack.T5.Cell19.CutGo.S1049be20f0d2c9c8.fees.valid (9/65536) (19/131072) r1abbaababaabbbbabb = true := by rw [panel_eq (a := r1abbaababaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1049be20f0d2c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1049be20f0d2c9c8.valid
theorem cents1abbaababaabbbbabb : SqPack.T5.Cell19.CutGo.S1049be20f0d2c9c8.fees.pass 25 5 (select hg1abbaababaabbbbabb hw) (select vg1abbaababaabbbbabb vw) = true := by decide +kernel
theorem g1abbaababaabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbabb hg1abbaababaabbbbabb vg1abbaababaabbbbabb cents1abbaababaabbbbabb
theorem g1abbaababaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbab := cutY (region := r1abbaababaabbbbab) g1abbaababaabbbbaba g1abbaababaabbbbabb
theorem g1abbaababaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbba := cutX (region := r1abbaababaabbbba) g1abbaababaabbbbaa g1abbaababaabbbbab
noncomputable def r1abbaababaabbbbb : Panel := {r1abbaababaabbbb with yl := r1abbaababaabbbb.yl.mid r1abbaababaabbbb.yr}
noncomputable def r1abbaababaabbbbba : Panel := {r1abbaababaabbbbb with xr := r1abbaababaabbbbb.xl.mid r1abbaababaabbbbb.xr}
noncomputable def r1abbaababaabbbbbaa : Panel := {r1abbaababaabbbbba with yr := r1abbaababaabbbbba.yl.mid r1abbaababaabbbbba.yr}
noncomputable def r1abbaababaabbbbbaaa : Panel := {r1abbaababaabbbbbaa with xr := r1abbaababaabbbbbaa.xl.mid r1abbaababaabbbbbaa.xr}
noncomputable def hg1abbaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S87a5740a6bf330d8.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaaa = true := by rw [panel_eq (a := r1abbaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S87a5740a6bf330d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a5740a6bf330d8.valid
theorem cents1abbaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S87a5740a6bf330d8.fees.pass 25 5 (select hg1abbaababaabbbbbaaa hw) (select vg1abbaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaaa hg1abbaababaabbbbbaaa vg1abbaababaabbbbbaaa cents1abbaababaabbbbbaaa
noncomputable def r1abbaababaabbbbbaab : Panel := {r1abbaababaabbbbbaa with xl := r1abbaababaabbbbbaa.xl.mid r1abbaababaabbbbbaa.xr}
noncomputable def r1abbaababaabbbbbaaba : Panel := {r1abbaababaabbbbbaab with yr := r1abbaababaabbbbbaab.yl.mid r1abbaababaabbbbbaab.yr}
noncomputable def r1abbaababaabbbbbaabaa : Panel := {r1abbaababaabbbbbaaba with xr := r1abbaababaabbbbbaaba.xl.mid r1abbaababaabbbbbaaba.xr}
noncomputable def hg1abbaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e4c74ae33c67d59.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e4c74ae33c67d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4c74ae33c67d59.valid
theorem cents1abbaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S6e4c74ae33c67d59.fees.pass 25 5 (select hg1abbaababaabbbbbaabaa hw) (select vg1abbaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaabaa hg1abbaababaabbbbbaabaa vg1abbaababaabbbbbaabaa cents1abbaababaabbbbbaabaa
noncomputable def r1abbaababaabbbbbaabab : Panel := {r1abbaababaabbbbbaaba with xl := r1abbaababaabbbbbaaba.xl.mid r1abbaababaabbbbbaaba.xr}
noncomputable def hg1abbaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9ae155b53887a5f4.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaabab = true := by rw [panel_eq (a := r1abbaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9ae155b53887a5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae155b53887a5f4.valid
theorem cents1abbaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9ae155b53887a5f4.fees.pass 25 5 (select hg1abbaababaabbbbbaabab hw) (select vg1abbaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaabab hg1abbaababaabbbbbaabab vg1abbaababaabbbbbaabab cents1abbaababaabbbbbaabab
theorem g1abbaababaabbbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaaba := cutX (region := r1abbaababaabbbbbaaba) g1abbaababaabbbbbaabaa g1abbaababaabbbbbaabab
noncomputable def r1abbaababaabbbbbaabb : Panel := {r1abbaababaabbbbbaab with yl := r1abbaababaabbbbbaab.yl.mid r1abbaababaabbbbbaab.yr}
noncomputable def r1abbaababaabbbbbaabba : Panel := {r1abbaababaabbbbbaabb with xr := r1abbaababaabbbbbaabb.xl.mid r1abbaababaabbbbbaabb.xr}
noncomputable def hg1abbaababaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se7de2f98afa02a8d.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaabba = true := by rw [panel_eq (a := r1abbaababaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Se7de2f98afa02a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7de2f98afa02a8d.valid
theorem cents1abbaababaabbbbbaabba : SqPack.T5.Cell19.CutGo.Se7de2f98afa02a8d.fees.pass 25 5 (select hg1abbaababaabbbbbaabba hw) (select vg1abbaababaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaabba hg1abbaababaabbbbbaabba vg1abbaababaabbbbbaabba cents1abbaababaabbbbbaabba
noncomputable def r1abbaababaabbbbbaabbb : Panel := {r1abbaababaabbbbbaabb with xl := r1abbaababaabbbbbaabb.xl.mid r1abbaababaabbbbbaabb.xr}
noncomputable def hg1abbaababaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S503ec04525b49526.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaababaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S503ec04525b49526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503ec04525b49526.valid
theorem cents1abbaababaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S503ec04525b49526.fees.pass 25 5 (select hg1abbaababaabbbbbaabbb hw) (select vg1abbaababaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaabbb hg1abbaababaabbbbbaabbb vg1abbaababaabbbbbaabbb cents1abbaababaabbbbbaabbb
theorem g1abbaababaabbbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaabb := cutX (region := r1abbaababaabbbbbaabb) g1abbaababaabbbbbaabba g1abbaababaabbbbbaabbb
theorem g1abbaababaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaab := cutY (region := r1abbaababaabbbbbaab) g1abbaababaabbbbbaaba g1abbaababaabbbbbaabb
theorem g1abbaababaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaa := cutX (region := r1abbaababaabbbbbaa) g1abbaababaabbbbbaaa g1abbaababaabbbbbaab
noncomputable def r1abbaababaabbbbbab : Panel := {r1abbaababaabbbbba with yl := r1abbaababaabbbbba.yl.mid r1abbaababaabbbbba.yr}
noncomputable def r1abbaababaabbbbbaba : Panel := {r1abbaababaabbbbbab with xr := r1abbaababaabbbbbab.xl.mid r1abbaababaabbbbbab.xr}
noncomputable def hg1abbaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S05da9d7d7519d0ef.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbaba = true := by rw [panel_eq (a := r1abbaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S05da9d7d7519d0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05da9d7d7519d0ef.valid
theorem cents1abbaababaabbbbbaba : SqPack.T5.Cell19.CutGo.S05da9d7d7519d0ef.fees.pass 25 5 (select hg1abbaababaabbbbbaba hw) (select vg1abbaababaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaababaabbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbaba hg1abbaababaabbbbbaba vg1abbaababaabbbbbaba cents1abbaababaabbbbbaba
noncomputable def r1abbaababaabbbbbabb : Panel := {r1abbaababaabbbbbab with xl := r1abbaababaabbbbbab.xl.mid r1abbaababaabbbbbab.xr}
noncomputable def hg1abbaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbabb : SqPack.T5.Cell19.CutGo.Se9227a70b9ec9e30.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbabb = true := by rw [panel_eq (a := r1abbaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se9227a70b9ec9e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9227a70b9ec9e30.valid
theorem cents1abbaababaabbbbbabb : SqPack.T5.Cell19.CutGo.Se9227a70b9ec9e30.fees.pass 25 5 (select hg1abbaababaabbbbbabb hw) (select vg1abbaababaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaababaabbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbabb hg1abbaababaabbbbbabb vg1abbaababaabbbbbabb cents1abbaababaabbbbbabb
theorem g1abbaababaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbab := cutX (region := r1abbaababaabbbbbab) g1abbaababaabbbbbaba g1abbaababaabbbbbabb
theorem g1abbaababaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbba := cutY (region := r1abbaababaabbbbba) g1abbaababaabbbbbaa g1abbaababaabbbbbab
noncomputable def r1abbaababaabbbbbb : Panel := {r1abbaababaabbbbb with xl := r1abbaababaabbbbb.xl.mid r1abbaababaabbbbb.xr}
noncomputable def hg1abbaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabbbbbb : SqPack.T5.Cell19.CutGo.Sa5020cf20c674e9d.fees.valid (9/65536) (19/131072) r1abbaababaabbbbbb = true := by rw [panel_eq (a := r1abbaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa5020cf20c674e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5020cf20c674e9d.valid
theorem cents1abbaababaabbbbbb : SqPack.T5.Cell19.CutGo.Sa5020cf20c674e9d.fees.pass 25 5 (select hg1abbaababaabbbbbb hw) (select vg1abbaababaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabbbbbb hg1abbaababaabbbbbb vg1abbaababaabbbbbb cents1abbaababaabbbbbb
theorem g1abbaababaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbbb := cutX (region := r1abbaababaabbbbb) g1abbaababaabbbbba g1abbaababaabbbbbb
theorem g1abbaababaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbbb := cutY (region := r1abbaababaabbbb) g1abbaababaabbbba g1abbaababaabbbbb
theorem g1abbaababaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababaabbb := cutX (region := r1abbaababaabbb) g1abbaababaabbba g1abbaababaabbbb
theorem g1abbaababaabb : At table 25 5 (9/65536) (19/131072) r1abbaababaabb := cutY (region := r1abbaababaabb) g1abbaababaabba g1abbaababaabbb
theorem g1abbaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababaab := cutX (region := r1abbaababaab) g1abbaababaaba g1abbaababaabb
#print axioms g1abbaababaab
end SqPack.T5.Cell19.Cut25N5B0
