import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc243
import SqPack.T5.Cell19.CutGc244
import SqPack.T5.Cell19.CutGc245
import SqPack.T5.Cell19.CutGc246
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3ababaab : Panel := {r3ababaa with xl := r3ababaa.xl.mid r3ababaa.xr}
noncomputable def r3ababaaba : Panel := {r3ababaab with yr := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabaa : Panel := {r3ababaaba with xr := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def r3ababaabaaa : Panel := {r3ababaabaa with yr := r3ababaabaa.yl.mid r3ababaabaa.yr}
noncomputable def r3ababaabaaaa : Panel := {r3ababaabaaa with xr := r3ababaabaaa.xl.mid r3ababaabaaa.xr}
noncomputable def r3ababaabaaaaa : Panel := {r3ababaabaaaa with yr := r3ababaabaaaa.yl.mid r3ababaabaaaa.yr}
noncomputable def hg3ababaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaaaa : SqPack.T5.Cell19.CutGc.S90e5c53c1839c42d.fees.valid (3/32768) (1/8192) r3ababaabaaaaa = true := by rw [panel_eq (a := r3ababaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S90e5c53c1839c42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90e5c53c1839c42d.valid
theorem cents3ababaabaaaaa : SqPack.T5.Cell19.CutGc.S90e5c53c1839c42d.fees.pass 15 35 (select hg3ababaabaaaaa hw) (select vg3ababaabaaaaa vw) = true := by decide +kernel
theorem g3ababaabaaaaa : At table 15 35 (3/32768) (1/8192) r3ababaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaaaa hg3ababaabaaaaa vg3ababaabaaaaa cents3ababaabaaaaa
noncomputable def r3ababaabaaaab : Panel := {r3ababaabaaaa with yl := r3ababaabaaaa.yl.mid r3ababaabaaaa.yr}
noncomputable def hg3ababaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaaab : SqPack.T5.Cell19.CutGc.S5540999c4f1d3bd0.fees.valid (3/32768) (1/8192) r3ababaabaaaab = true := by rw [panel_eq (a := r3ababaabaaaab) (b := SqPack.T5.Cell19.CutGc.S5540999c4f1d3bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5540999c4f1d3bd0.valid
theorem cents3ababaabaaaab : SqPack.T5.Cell19.CutGc.S5540999c4f1d3bd0.fees.pass 15 35 (select hg3ababaabaaaab hw) (select vg3ababaabaaaab vw) = true := by decide +kernel
theorem g3ababaabaaaab : At table 15 35 (3/32768) (1/8192) r3ababaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaaab hg3ababaabaaaab vg3ababaabaaaab cents3ababaabaaaab
theorem g3ababaabaaaa : At table 15 35 (3/32768) (1/8192) r3ababaabaaaa := cutY (region := r3ababaabaaaa) g3ababaabaaaaa g3ababaabaaaab
noncomputable def r3ababaabaaab : Panel := {r3ababaabaaa with xl := r3ababaabaaa.xl.mid r3ababaabaaa.xr}
noncomputable def r3ababaabaaaba : Panel := {r3ababaabaaab with yr := r3ababaabaaab.yl.mid r3ababaabaaab.yr}
noncomputable def hg3ababaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaaba : SqPack.T5.Cell19.CutGc.S6d2bcbab824e4fb6.fees.valid (3/32768) (1/8192) r3ababaabaaaba = true := by rw [panel_eq (a := r3ababaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6d2bcbab824e4fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d2bcbab824e4fb6.valid
theorem cents3ababaabaaaba : SqPack.T5.Cell19.CutGc.S6d2bcbab824e4fb6.fees.pass 15 35 (select hg3ababaabaaaba hw) (select vg3ababaabaaaba vw) = true := by decide +kernel
theorem g3ababaabaaaba : At table 15 35 (3/32768) (1/8192) r3ababaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaaba hg3ababaabaaaba vg3ababaabaaaba cents3ababaabaaaba
noncomputable def r3ababaabaaabb : Panel := {r3ababaabaaab with yl := r3ababaabaaab.yl.mid r3ababaabaaab.yr}
noncomputable def hg3ababaabaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaaabb : SqPack.T5.Cell19.CutGc.Sb492b96a307e11b0.fees.valid (3/32768) (1/8192) r3ababaabaaabb = true := by rw [panel_eq (a := r3ababaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb492b96a307e11b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb492b96a307e11b0.valid
theorem cents3ababaabaaabb : SqPack.T5.Cell19.CutGc.Sb492b96a307e11b0.fees.pass 15 35 (select hg3ababaabaaabb hw) (select vg3ababaabaaabb vw) = true := by decide +kernel
theorem g3ababaabaaabb : At table 15 35 (3/32768) (1/8192) r3ababaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaaabb hg3ababaabaaabb vg3ababaabaaabb cents3ababaabaaabb
theorem g3ababaabaaab : At table 15 35 (3/32768) (1/8192) r3ababaabaaab := cutY (region := r3ababaabaaab) g3ababaabaaaba g3ababaabaaabb
theorem g3ababaabaaa : At table 15 35 (3/32768) (1/8192) r3ababaabaaa := cutX (region := r3ababaabaaa) g3ababaabaaaa g3ababaabaaab
noncomputable def r3ababaabaab : Panel := {r3ababaabaa with yl := r3ababaabaa.yl.mid r3ababaabaa.yr}
noncomputable def hg3ababaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabaab : SqPack.T5.Cell19.CutGc.Saacfb5e9229a97d3.fees.valid (3/32768) (1/8192) r3ababaabaab = true := by rw [panel_eq (a := r3ababaabaab) (b := SqPack.T5.Cell19.CutGc.Saacfb5e9229a97d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saacfb5e9229a97d3.valid
theorem cents3ababaabaab : SqPack.T5.Cell19.CutGc.Saacfb5e9229a97d3.fees.pass 15 35 (select hg3ababaabaab hw) (select vg3ababaabaab vw) = true := by decide +kernel
theorem g3ababaabaab : At table 15 35 (3/32768) (1/8192) r3ababaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabaab hg3ababaabaab vg3ababaabaab cents3ababaabaab
theorem g3ababaabaa : At table 15 35 (3/32768) (1/8192) r3ababaabaa := cutY (region := r3ababaabaa) g3ababaabaaa g3ababaabaab
noncomputable def r3ababaabab : Panel := {r3ababaaba with xl := r3ababaaba.xl.mid r3ababaaba.xr}
noncomputable def r3ababaababa : Panel := {r3ababaabab with yr := r3ababaabab.yl.mid r3ababaabab.yr}
noncomputable def r3ababaababaa : Panel := {r3ababaababa with xr := r3ababaababa.xl.mid r3ababaababa.xr}
noncomputable def r3ababaababaaa : Panel := {r3ababaababaa with yr := r3ababaababaa.yl.mid r3ababaababaa.yr}
noncomputable def hg3ababaababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaababaaa : SqPack.T5.Cell19.CutGc.Sc6f9e8347a61e4b6.fees.valid (3/32768) (1/8192) r3ababaababaaa = true := by rw [panel_eq (a := r3ababaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc6f9e8347a61e4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6f9e8347a61e4b6.valid
theorem cents3ababaababaaa : SqPack.T5.Cell19.CutGc.Sc6f9e8347a61e4b6.fees.pass 15 35 (select hg3ababaababaaa hw) (select vg3ababaababaaa vw) = true := by decide +kernel
theorem g3ababaababaaa : At table 15 35 (3/32768) (1/8192) r3ababaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaababaaa hg3ababaababaaa vg3ababaababaaa cents3ababaababaaa
noncomputable def r3ababaababaab : Panel := {r3ababaababaa with yl := r3ababaababaa.yl.mid r3ababaababaa.yr}
noncomputable def r3ababaababaaba : Panel := {r3ababaababaab with xr := r3ababaababaab.xl.mid r3ababaababaab.xr}
noncomputable def hg3ababaababaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaababaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaababaaba : SqPack.T5.Cell19.CutGc.Sba479697e6dcd8db.fees.valid (3/32768) (1/8192) r3ababaababaaba = true := by rw [panel_eq (a := r3ababaababaaba) (b := SqPack.T5.Cell19.CutGc.Sba479697e6dcd8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba479697e6dcd8db.valid
theorem cents3ababaababaaba : SqPack.T5.Cell19.CutGc.Sba479697e6dcd8db.fees.pass 15 35 (select hg3ababaababaaba hw) (select vg3ababaababaaba vw) = true := by decide +kernel
theorem g3ababaababaaba : At table 15 35 (3/32768) (1/8192) r3ababaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaababaaba hg3ababaababaaba vg3ababaababaaba cents3ababaababaaba
noncomputable def r3ababaababaabb : Panel := {r3ababaababaab with xl := r3ababaababaab.xl.mid r3ababaababaab.xr}
noncomputable def hg3ababaababaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaababaabb : SqPack.T5.Cell19.CutGc.Sa9260269d1d368b0.fees.valid (3/32768) (1/8192) r3ababaababaabb = true := by rw [panel_eq (a := r3ababaababaabb) (b := SqPack.T5.Cell19.CutGc.Sa9260269d1d368b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9260269d1d368b0.valid
theorem cents3ababaababaabb : SqPack.T5.Cell19.CutGc.Sa9260269d1d368b0.fees.pass 15 35 (select hg3ababaababaabb hw) (select vg3ababaababaabb vw) = true := by decide +kernel
theorem g3ababaababaabb : At table 15 35 (3/32768) (1/8192) r3ababaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaababaabb hg3ababaababaabb vg3ababaababaabb cents3ababaababaabb
theorem g3ababaababaab : At table 15 35 (3/32768) (1/8192) r3ababaababaab := cutX (region := r3ababaababaab) g3ababaababaaba g3ababaababaabb
theorem g3ababaababaa : At table 15 35 (3/32768) (1/8192) r3ababaababaa := cutY (region := r3ababaababaa) g3ababaababaaa g3ababaababaab
noncomputable def r3ababaababab : Panel := {r3ababaababa with xl := r3ababaababa.xl.mid r3ababaababa.xr}
noncomputable def hg3ababaababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3ababaababab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaababab : SqPack.T5.Cell19.CutGc.Seac835b7dbddcb9c.fees.valid (3/32768) (1/8192) r3ababaababab = true := by rw [panel_eq (a := r3ababaababab) (b := SqPack.T5.Cell19.CutGc.Seac835b7dbddcb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac835b7dbddcb9c.valid
theorem cents3ababaababab : SqPack.T5.Cell19.CutGc.Seac835b7dbddcb9c.fees.pass 15 35 (select hg3ababaababab hw) (select vg3ababaababab vw) = true := by decide +kernel
theorem g3ababaababab : At table 15 35 (3/32768) (1/8192) r3ababaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaababab hg3ababaababab vg3ababaababab cents3ababaababab
theorem g3ababaababa : At table 15 35 (3/32768) (1/8192) r3ababaababa := cutX (region := r3ababaababa) g3ababaababaa g3ababaababab
noncomputable def r3ababaababb : Panel := {r3ababaabab with yl := r3ababaabab.yl.mid r3ababaabab.yr}
noncomputable def hg3ababaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaababb : SqPack.T5.Cell19.CutGc.S566d6b68e21200ee.fees.valid (3/32768) (1/8192) r3ababaababb = true := by rw [panel_eq (a := r3ababaababb) (b := SqPack.T5.Cell19.CutGc.S566d6b68e21200ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S566d6b68e21200ee.valid
theorem cents3ababaababb : SqPack.T5.Cell19.CutGc.S566d6b68e21200ee.fees.pass 15 35 (select hg3ababaababb hw) (select vg3ababaababb vw) = true := by decide +kernel
theorem g3ababaababb : At table 15 35 (3/32768) (1/8192) r3ababaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaababb hg3ababaababb vg3ababaababb cents3ababaababb
theorem g3ababaabab : At table 15 35 (3/32768) (1/8192) r3ababaabab := cutY (region := r3ababaabab) g3ababaababa g3ababaababb
theorem g3ababaaba : At table 15 35 (3/32768) (1/8192) r3ababaaba := cutX (region := r3ababaaba) g3ababaabaa g3ababaabab
noncomputable def r3ababaabb : Panel := {r3ababaab with yl := r3ababaab.yl.mid r3ababaab.yr}
noncomputable def r3ababaabba : Panel := {r3ababaabb with xr := r3ababaabb.xl.mid r3ababaabb.xr}
noncomputable def r3ababaabbaa : Panel := {r3ababaabba with yr := r3ababaabba.yl.mid r3ababaabba.yr}
noncomputable def hg3ababaabbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbaa : SqPack.T5.Cell19.CutGc.S1e05e24f781eea2f.fees.valid (3/32768) (1/8192) r3ababaabbaa = true := by rw [panel_eq (a := r3ababaabbaa) (b := SqPack.T5.Cell19.CutGc.S1e05e24f781eea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e05e24f781eea2f.valid
theorem cents3ababaabbaa : SqPack.T5.Cell19.CutGc.S1e05e24f781eea2f.fees.pass 15 35 (select hg3ababaabbaa hw) (select vg3ababaabbaa vw) = true := by decide +kernel
theorem g3ababaabbaa : At table 15 35 (3/32768) (1/8192) r3ababaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbaa hg3ababaabbaa vg3ababaabbaa cents3ababaabbaa
noncomputable def r3ababaabbab : Panel := {r3ababaabba with yl := r3ababaabba.yl.mid r3ababaabba.yr}
noncomputable def r3ababaabbaba : Panel := {r3ababaabbab with xr := r3ababaabbab.xl.mid r3ababaabbab.xr}
noncomputable def r3ababaabbabaa : Panel := {r3ababaabbaba with yr := r3ababaabbaba.yl.mid r3ababaabbaba.yr}
noncomputable def hg3ababaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabaa : SqPack.T5.Cell19.CutGc.Sde7dea0150688109.fees.valid (3/32768) (1/8192) r3ababaabbabaa = true := by rw [panel_eq (a := r3ababaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sde7dea0150688109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7dea0150688109.valid
theorem cents3ababaabbabaa : SqPack.T5.Cell19.CutGc.Sde7dea0150688109.fees.pass 15 35 (select hg3ababaabbabaa hw) (select vg3ababaabbabaa vw) = true := by decide +kernel
theorem g3ababaabbabaa : At table 15 35 (3/32768) (1/8192) r3ababaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabaa hg3ababaabbabaa vg3ababaabbabaa cents3ababaabbabaa
noncomputable def r3ababaabbabab : Panel := {r3ababaabbaba with yl := r3ababaabbaba.yl.mid r3ababaabbaba.yr}
noncomputable def r3ababaabbababa : Panel := {r3ababaabbabab with xr := r3ababaabbabab.xl.mid r3ababaabbabab.xr}
noncomputable def r3ababaabbababaa : Panel := {r3ababaabbababa with yr := r3ababaabbababa.yl.mid r3ababaabbababa.yr}
noncomputable def r3ababaabbababaaa : Panel := {r3ababaabbababaa with xr := r3ababaabbababaa.xl.mid r3ababaabbababaa.xr}
noncomputable def r3ababaabbababaaaa : Panel := {r3ababaabbababaaa with yr := r3ababaabbababaaa.yl.mid r3ababaabbababaaa.yr}
noncomputable def hg3ababaabbababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababaaaa : SqPack.T5.Cell19.CutGc.Sdba76db97e74b26a.fees.valid (3/32768) (1/8192) r3ababaabbababaaaa = true := by rw [panel_eq (a := r3ababaabbababaaaa) (b := SqPack.T5.Cell19.CutGc.Sdba76db97e74b26a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdba76db97e74b26a.valid
theorem cents3ababaabbababaaaa : SqPack.T5.Cell19.CutGc.Sdba76db97e74b26a.fees.pass 15 35 (select hg3ababaabbababaaaa hw) (select vg3ababaabbababaaaa vw) = true := by decide +kernel
theorem g3ababaabbababaaaa : At table 15 35 (3/32768) (1/8192) r3ababaabbababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababaaaa hg3ababaabbababaaaa vg3ababaabbababaaaa cents3ababaabbababaaaa
noncomputable def r3ababaabbababaaab : Panel := {r3ababaabbababaaa with yl := r3ababaabbababaaa.yl.mid r3ababaabbababaaa.yr}
noncomputable def hg3ababaabbababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababaaab : SqPack.T5.Cell19.CutGc.S01a345b191485643.fees.valid (3/32768) (1/8192) r3ababaabbababaaab = true := by rw [panel_eq (a := r3ababaabbababaaab) (b := SqPack.T5.Cell19.CutGc.S01a345b191485643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01a345b191485643.valid
theorem cents3ababaabbababaaab : SqPack.T5.Cell19.CutGc.S01a345b191485643.fees.pass 15 35 (select hg3ababaabbababaaab hw) (select vg3ababaabbababaaab vw) = true := by decide +kernel
theorem g3ababaabbababaaab : At table 15 35 (3/32768) (1/8192) r3ababaabbababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababaaab hg3ababaabbababaaab vg3ababaabbababaaab cents3ababaabbababaaab
theorem g3ababaabbababaaa : At table 15 35 (3/32768) (1/8192) r3ababaabbababaaa := cutY (region := r3ababaabbababaaa) g3ababaabbababaaaa g3ababaabbababaaab
noncomputable def r3ababaabbababaab : Panel := {r3ababaabbababaa with xl := r3ababaabbababaa.xl.mid r3ababaabbababaa.xr}
noncomputable def r3ababaabbababaaba : Panel := {r3ababaabbababaab with yr := r3ababaabbababaab.yl.mid r3ababaabbababaab.yr}
noncomputable def hg3ababaabbababaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababaaba : SqPack.T5.Cell19.CutGc.S4561c5bfb9d7e196.fees.valid (3/32768) (1/8192) r3ababaabbababaaba = true := by rw [panel_eq (a := r3ababaabbababaaba) (b := SqPack.T5.Cell19.CutGc.S4561c5bfb9d7e196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4561c5bfb9d7e196.valid
theorem cents3ababaabbababaaba : SqPack.T5.Cell19.CutGc.S4561c5bfb9d7e196.fees.pass 15 35 (select hg3ababaabbababaaba hw) (select vg3ababaabbababaaba vw) = true := by decide +kernel
theorem g3ababaabbababaaba : At table 15 35 (3/32768) (1/8192) r3ababaabbababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababaaba hg3ababaabbababaaba vg3ababaabbababaaba cents3ababaabbababaaba
noncomputable def r3ababaabbababaabb : Panel := {r3ababaabbababaab with yl := r3ababaabbababaab.yl.mid r3ababaabbababaab.yr}
noncomputable def hg3ababaabbababaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababaabb : SqPack.T5.Cell19.CutGc.Sdcadde9fdf03075c.fees.valid (3/32768) (1/8192) r3ababaabbababaabb = true := by rw [panel_eq (a := r3ababaabbababaabb) (b := SqPack.T5.Cell19.CutGc.Sdcadde9fdf03075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcadde9fdf03075c.valid
theorem cents3ababaabbababaabb : SqPack.T5.Cell19.CutGc.Sdcadde9fdf03075c.fees.pass 15 35 (select hg3ababaabbababaabb hw) (select vg3ababaabbababaabb vw) = true := by decide +kernel
theorem g3ababaabbababaabb : At table 15 35 (3/32768) (1/8192) r3ababaabbababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababaabb hg3ababaabbababaabb vg3ababaabbababaabb cents3ababaabbababaabb
theorem g3ababaabbababaab : At table 15 35 (3/32768) (1/8192) r3ababaabbababaab := cutY (region := r3ababaabbababaab) g3ababaabbababaaba g3ababaabbababaabb
theorem g3ababaabbababaa : At table 15 35 (3/32768) (1/8192) r3ababaabbababaa := cutX (region := r3ababaabbababaa) g3ababaabbababaaa g3ababaabbababaab
noncomputable def r3ababaabbababab : Panel := {r3ababaabbababa with yl := r3ababaabbababa.yl.mid r3ababaabbababa.yr}
noncomputable def hg3ababaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababab : SqPack.T5.Cell19.CutGc.Sb8d7586a407588f8.fees.valid (3/32768) (1/8192) r3ababaabbababab = true := by rw [panel_eq (a := r3ababaabbababab) (b := SqPack.T5.Cell19.CutGc.Sb8d7586a407588f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8d7586a407588f8.valid
theorem cents3ababaabbababab : SqPack.T5.Cell19.CutGc.Sb8d7586a407588f8.fees.pass 15 35 (select hg3ababaabbababab hw) (select vg3ababaabbababab vw) = true := by decide +kernel
theorem g3ababaabbababab : At table 15 35 (3/32768) (1/8192) r3ababaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababab hg3ababaabbababab vg3ababaabbababab cents3ababaabbababab
theorem g3ababaabbababa : At table 15 35 (3/32768) (1/8192) r3ababaabbababa := cutY (region := r3ababaabbababa) g3ababaabbababaa g3ababaabbababab
noncomputable def r3ababaabbababb : Panel := {r3ababaabbabab with xl := r3ababaabbabab.xl.mid r3ababaabbabab.xr}
noncomputable def r3ababaabbababba : Panel := {r3ababaabbababb with yr := r3ababaabbababb.yl.mid r3ababaabbababb.yr}
noncomputable def r3ababaabbababbaa : Panel := {r3ababaabbababba with xr := r3ababaabbababba.xl.mid r3ababaabbababba.xr}
noncomputable def r3ababaabbababbaaa : Panel := {r3ababaabbababbaa with yr := r3ababaabbababbaa.yl.mid r3ababaabbababbaa.yr}
noncomputable def hg3ababaabbababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababbaaa : SqPack.T5.Cell19.CutGc.S8d516b40333700e2.fees.valid (3/32768) (1/8192) r3ababaabbababbaaa = true := by rw [panel_eq (a := r3ababaabbababbaaa) (b := SqPack.T5.Cell19.CutGc.S8d516b40333700e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d516b40333700e2.valid
theorem cents3ababaabbababbaaa : SqPack.T5.Cell19.CutGc.S8d516b40333700e2.fees.pass 15 35 (select hg3ababaabbababbaaa hw) (select vg3ababaabbababbaaa vw) = true := by decide +kernel
theorem g3ababaabbababbaaa : At table 15 35 (3/32768) (1/8192) r3ababaabbababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababbaaa hg3ababaabbababbaaa vg3ababaabbababbaaa cents3ababaabbababbaaa
noncomputable def r3ababaabbababbaab : Panel := {r3ababaabbababbaa with yl := r3ababaabbababbaa.yl.mid r3ababaabbababbaa.yr}
noncomputable def hg3ababaabbababbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababbaab : SqPack.T5.Cell19.CutGc.S3601a4948b0724c1.fees.valid (3/32768) (1/8192) r3ababaabbababbaab = true := by rw [panel_eq (a := r3ababaabbababbaab) (b := SqPack.T5.Cell19.CutGc.S3601a4948b0724c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3601a4948b0724c1.valid
theorem cents3ababaabbababbaab : SqPack.T5.Cell19.CutGc.S3601a4948b0724c1.fees.pass 15 35 (select hg3ababaabbababbaab hw) (select vg3ababaabbababbaab vw) = true := by decide +kernel
theorem g3ababaabbababbaab : At table 15 35 (3/32768) (1/8192) r3ababaabbababbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababbaab hg3ababaabbababbaab vg3ababaabbababbaab cents3ababaabbababbaab
theorem g3ababaabbababbaa : At table 15 35 (3/32768) (1/8192) r3ababaabbababbaa := cutY (region := r3ababaabbababbaa) g3ababaabbababbaaa g3ababaabbababbaab
noncomputable def r3ababaabbababbab : Panel := {r3ababaabbababba with xl := r3ababaabbababba.xl.mid r3ababaabbababba.xr}
noncomputable def hg3ababaabbababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababbab : SqPack.T5.Cell19.CutGc.Sba226566aa350e9b.fees.valid (3/32768) (1/8192) r3ababaabbababbab = true := by rw [panel_eq (a := r3ababaabbababbab) (b := SqPack.T5.Cell19.CutGc.Sba226566aa350e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba226566aa350e9b.valid
theorem cents3ababaabbababbab : SqPack.T5.Cell19.CutGc.Sba226566aa350e9b.fees.pass 15 35 (select hg3ababaabbababbab hw) (select vg3ababaabbababbab vw) = true := by decide +kernel
theorem g3ababaabbababbab : At table 15 35 (3/32768) (1/8192) r3ababaabbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababbab hg3ababaabbababbab vg3ababaabbababbab cents3ababaabbababbab
theorem g3ababaabbababba : At table 15 35 (3/32768) (1/8192) r3ababaabbababba := cutX (region := r3ababaabbababba) g3ababaabbababbaa g3ababaabbababbab
noncomputable def r3ababaabbababbb : Panel := {r3ababaabbababb with yl := r3ababaabbababb.yl.mid r3ababaabbababb.yr}
noncomputable def hg3ababaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbababbb : SqPack.T5.Cell19.CutGc.Sede5e6b26018ee8c.fees.valid (3/32768) (1/8192) r3ababaabbababbb = true := by rw [panel_eq (a := r3ababaabbababbb) (b := SqPack.T5.Cell19.CutGc.Sede5e6b26018ee8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede5e6b26018ee8c.valid
theorem cents3ababaabbababbb : SqPack.T5.Cell19.CutGc.Sede5e6b26018ee8c.fees.pass 15 35 (select hg3ababaabbababbb hw) (select vg3ababaabbababbb vw) = true := by decide +kernel
theorem g3ababaabbababbb : At table 15 35 (3/32768) (1/8192) r3ababaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbababbb hg3ababaabbababbb vg3ababaabbababbb cents3ababaabbababbb
theorem g3ababaabbababb : At table 15 35 (3/32768) (1/8192) r3ababaabbababb := cutY (region := r3ababaabbababb) g3ababaabbababba g3ababaabbababbb
theorem g3ababaabbabab : At table 15 35 (3/32768) (1/8192) r3ababaabbabab := cutX (region := r3ababaabbabab) g3ababaabbababa g3ababaabbababb
theorem g3ababaabbaba : At table 15 35 (3/32768) (1/8192) r3ababaabbaba := cutY (region := r3ababaabbaba) g3ababaabbabaa g3ababaabbabab
noncomputable def r3ababaabbabb : Panel := {r3ababaabbab with xl := r3ababaabbab.xl.mid r3ababaabbab.xr}
noncomputable def r3ababaabbabba : Panel := {r3ababaabbabb with yr := r3ababaabbabb.yl.mid r3ababaabbabb.yr}
noncomputable def hg3ababaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabba : SqPack.T5.Cell19.CutGc.S5ad8cc426671478a.fees.valid (3/32768) (1/8192) r3ababaabbabba = true := by rw [panel_eq (a := r3ababaabbabba) (b := SqPack.T5.Cell19.CutGc.S5ad8cc426671478a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ad8cc426671478a.valid
theorem cents3ababaabbabba : SqPack.T5.Cell19.CutGc.S5ad8cc426671478a.fees.pass 15 35 (select hg3ababaabbabba hw) (select vg3ababaabbabba vw) = true := by decide +kernel
theorem g3ababaabbabba : At table 15 35 (3/32768) (1/8192) r3ababaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabba hg3ababaabbabba vg3ababaabbabba cents3ababaabbabba
noncomputable def r3ababaabbabbb : Panel := {r3ababaabbabb with yl := r3ababaabbabb.yl.mid r3ababaabbabb.yr}
noncomputable def r3ababaabbabbba : Panel := {r3ababaabbabbb with xr := r3ababaabbabbb.xl.mid r3ababaabbabbb.xr}
noncomputable def r3ababaabbabbbaa : Panel := {r3ababaabbabbba with yr := r3ababaabbabbba.yl.mid r3ababaabbabbba.yr}
noncomputable def hg3ababaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb35835ba0d120767.fees.valid (3/32768) (1/8192) r3ababaabbabbbaa = true := by rw [panel_eq (a := r3ababaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb35835ba0d120767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb35835ba0d120767.valid
theorem cents3ababaabbabbbaa : SqPack.T5.Cell19.CutGc.Sb35835ba0d120767.fees.pass 15 35 (select hg3ababaabbabbbaa hw) (select vg3ababaabbabbbaa vw) = true := by decide +kernel
theorem g3ababaabbabbbaa : At table 15 35 (3/32768) (1/8192) r3ababaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabbbaa hg3ababaabbabbbaa vg3ababaabbabbbaa cents3ababaabbabbbaa
noncomputable def r3ababaabbabbbab : Panel := {r3ababaabbabbba with yl := r3ababaabbabbba.yl.mid r3ababaabbabbba.yr}
noncomputable def hg3ababaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabbbab : SqPack.T5.Cell19.CutGc.S842c383ebb428cfe.fees.valid (3/32768) (1/8192) r3ababaabbabbbab = true := by rw [panel_eq (a := r3ababaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S842c383ebb428cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S842c383ebb428cfe.valid
theorem cents3ababaabbabbbab : SqPack.T5.Cell19.CutGc.S842c383ebb428cfe.fees.pass 15 35 (select hg3ababaabbabbbab hw) (select vg3ababaabbabbbab vw) = true := by decide +kernel
theorem g3ababaabbabbbab : At table 15 35 (3/32768) (1/8192) r3ababaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabbbab hg3ababaabbabbbab vg3ababaabbabbbab cents3ababaabbabbbab
theorem g3ababaabbabbba : At table 15 35 (3/32768) (1/8192) r3ababaabbabbba := cutY (region := r3ababaabbabbba) g3ababaabbabbbaa g3ababaabbabbbab
noncomputable def r3ababaabbabbbb : Panel := {r3ababaabbabbb with xl := r3ababaabbabbb.xl.mid r3ababaabbabbb.xr}
noncomputable def r3ababaabbabbbba : Panel := {r3ababaabbabbbb with yr := r3ababaabbabbbb.yl.mid r3ababaabbabbbb.yr}
noncomputable def hg3ababaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabbbba : SqPack.T5.Cell19.CutGc.S0e7089c8890e59b8.fees.valid (3/32768) (1/8192) r3ababaabbabbbba = true := by rw [panel_eq (a := r3ababaabbabbbba) (b := SqPack.T5.Cell19.CutGc.S0e7089c8890e59b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e7089c8890e59b8.valid
theorem cents3ababaabbabbbba : SqPack.T5.Cell19.CutGc.S0e7089c8890e59b8.fees.pass 15 35 (select hg3ababaabbabbbba hw) (select vg3ababaabbabbbba vw) = true := by decide +kernel
theorem g3ababaabbabbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabbbba hg3ababaabbabbbba vg3ababaabbabbbba cents3ababaabbabbbba
noncomputable def r3ababaabbabbbbb : Panel := {r3ababaabbabbbb with yl := r3ababaabbabbbb.yl.mid r3ababaabbabbbb.yr}
noncomputable def hg3ababaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbabbbbb : SqPack.T5.Cell19.CutGc.S961ad959ccedafd4.fees.valid (3/32768) (1/8192) r3ababaabbabbbbb = true := by rw [panel_eq (a := r3ababaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S961ad959ccedafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S961ad959ccedafd4.valid
theorem cents3ababaabbabbbbb : SqPack.T5.Cell19.CutGc.S961ad959ccedafd4.fees.pass 15 35 (select hg3ababaabbabbbbb hw) (select vg3ababaabbabbbbb vw) = true := by decide +kernel
theorem g3ababaabbabbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbabbbbb hg3ababaabbabbbbb vg3ababaabbabbbbb cents3ababaabbabbbbb
theorem g3ababaabbabbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbabbbb := cutY (region := r3ababaabbabbbb) g3ababaabbabbbba g3ababaabbabbbbb
theorem g3ababaabbabbb : At table 15 35 (3/32768) (1/8192) r3ababaabbabbb := cutX (region := r3ababaabbabbb) g3ababaabbabbba g3ababaabbabbbb
theorem g3ababaabbabb : At table 15 35 (3/32768) (1/8192) r3ababaabbabb := cutY (region := r3ababaabbabb) g3ababaabbabba g3ababaabbabbb
theorem g3ababaabbab : At table 15 35 (3/32768) (1/8192) r3ababaabbab := cutX (region := r3ababaabbab) g3ababaabbaba g3ababaabbabb
theorem g3ababaabba : At table 15 35 (3/32768) (1/8192) r3ababaabba := cutY (region := r3ababaabba) g3ababaabbaa g3ababaabbab
noncomputable def r3ababaabbb : Panel := {r3ababaabb with xl := r3ababaabb.xl.mid r3ababaabb.xr}
noncomputable def r3ababaabbba : Panel := {r3ababaabbb with yr := r3ababaabbb.yl.mid r3ababaabbb.yr}
noncomputable def hg3ababaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3ababaabbba : SqPack.T5.Cell19.CutGc.S91f50adf272fec27.fees.valid (3/32768) (1/8192) r3ababaabbba = true := by rw [panel_eq (a := r3ababaabbba) (b := SqPack.T5.Cell19.CutGc.S91f50adf272fec27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91f50adf272fec27.valid
theorem cents3ababaabbba : SqPack.T5.Cell19.CutGc.S91f50adf272fec27.fees.pass 15 35 (select hg3ababaabbba hw) (select vg3ababaabbba vw) = true := by decide +kernel
theorem g3ababaabbba : At table 15 35 (3/32768) (1/8192) r3ababaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbba hg3ababaabbba vg3ababaabbba cents3ababaabbba
noncomputable def r3ababaabbbb : Panel := {r3ababaabbb with yl := r3ababaabbb.yl.mid r3ababaabbb.yr}
noncomputable def r3ababaabbbba : Panel := {r3ababaabbbb with xr := r3ababaabbbb.xl.mid r3ababaabbbb.xr}
noncomputable def r3ababaabbbbaa : Panel := {r3ababaabbbba with yr := r3ababaabbbba.yl.mid r3ababaabbbba.yr}
noncomputable def hg3ababaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbaa : SqPack.T5.Cell19.CutGc.S7cc52fb27c525683.fees.valid (3/32768) (1/8192) r3ababaabbbbaa = true := by rw [panel_eq (a := r3ababaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7cc52fb27c525683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cc52fb27c525683.valid
theorem cents3ababaabbbbaa : SqPack.T5.Cell19.CutGc.S7cc52fb27c525683.fees.pass 15 35 (select hg3ababaabbbbaa hw) (select vg3ababaabbbbaa vw) = true := by decide +kernel
theorem g3ababaabbbbaa : At table 15 35 (3/32768) (1/8192) r3ababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbaa hg3ababaabbbbaa vg3ababaabbbbaa cents3ababaabbbbaa
noncomputable def r3ababaabbbbab : Panel := {r3ababaabbbba with yl := r3ababaabbbba.yl.mid r3ababaabbbba.yr}
noncomputable def r3ababaabbbbaba : Panel := {r3ababaabbbbab with xr := r3ababaabbbbab.xl.mid r3ababaabbbbab.xr}
noncomputable def r3ababaabbbbabaa : Panel := {r3ababaabbbbaba with yr := r3ababaabbbbaba.yl.mid r3ababaabbbbaba.yr}
noncomputable def hg3ababaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabaa : SqPack.T5.Cell19.CutGc.Saff86c3aa552d293.fees.valid (3/32768) (1/8192) r3ababaabbbbabaa = true := by rw [panel_eq (a := r3ababaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Saff86c3aa552d293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saff86c3aa552d293.valid
theorem cents3ababaabbbbabaa : SqPack.T5.Cell19.CutGc.Saff86c3aa552d293.fees.pass 15 35 (select hg3ababaabbbbabaa hw) (select vg3ababaabbbbabaa vw) = true := by decide +kernel
theorem g3ababaabbbbabaa : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabaa hg3ababaabbbbabaa vg3ababaabbbbabaa cents3ababaabbbbabaa
noncomputable def r3ababaabbbbabab : Panel := {r3ababaabbbbaba with yl := r3ababaabbbbaba.yl.mid r3ababaabbbbaba.yr}
noncomputable def hg3ababaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabab : SqPack.T5.Cell19.CutGc.S8d6dfbc54942ea84.fees.valid (3/32768) (1/8192) r3ababaabbbbabab = true := by rw [panel_eq (a := r3ababaabbbbabab) (b := SqPack.T5.Cell19.CutGc.S8d6dfbc54942ea84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d6dfbc54942ea84.valid
theorem cents3ababaabbbbabab : SqPack.T5.Cell19.CutGc.S8d6dfbc54942ea84.fees.pass 15 35 (select hg3ababaabbbbabab hw) (select vg3ababaabbbbabab vw) = true := by decide +kernel
theorem g3ababaabbbbabab : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabab hg3ababaabbbbabab vg3ababaabbbbabab cents3ababaabbbbabab
theorem g3ababaabbbbaba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbaba := cutY (region := r3ababaabbbbaba) g3ababaabbbbabaa g3ababaabbbbabab
noncomputable def r3ababaabbbbabb : Panel := {r3ababaabbbbab with xl := r3ababaabbbbab.xl.mid r3ababaabbbbab.xr}
noncomputable def r3ababaabbbbabba : Panel := {r3ababaabbbbabb with yr := r3ababaabbbbabb.yl.mid r3ababaabbbbabb.yr}
noncomputable def hg3ababaabbbbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabba : SqPack.T5.Cell19.CutGc.Sc88c23224d499fb7.fees.valid (3/32768) (1/8192) r3ababaabbbbabba = true := by rw [panel_eq (a := r3ababaabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sc88c23224d499fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88c23224d499fb7.valid
theorem cents3ababaabbbbabba : SqPack.T5.Cell19.CutGc.Sc88c23224d499fb7.fees.pass 15 35 (select hg3ababaabbbbabba hw) (select vg3ababaabbbbabba vw) = true := by decide +kernel
theorem g3ababaabbbbabba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabba hg3ababaabbbbabba vg3ababaabbbbabba cents3ababaabbbbabba
noncomputable def r3ababaabbbbabbb : Panel := {r3ababaabbbbabb with yl := r3ababaabbbbabb.yl.mid r3ababaabbbbabb.yr}
noncomputable def r3ababaabbbbabbba : Panel := {r3ababaabbbbabbb with xr := r3ababaabbbbabbb.xl.mid r3ababaabbbbabbb.xr}
noncomputable def hg3ababaabbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabbba : SqPack.T5.Cell19.CutGc.S54337d5fbade03cf.fees.valid (3/32768) (1/8192) r3ababaabbbbabbba = true := by rw [panel_eq (a := r3ababaabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S54337d5fbade03cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54337d5fbade03cf.valid
theorem cents3ababaabbbbabbba : SqPack.T5.Cell19.CutGc.S54337d5fbade03cf.fees.pass 15 35 (select hg3ababaabbbbabbba hw) (select vg3ababaabbbbabbba vw) = true := by decide +kernel
theorem g3ababaabbbbabbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabbba hg3ababaabbbbabbba vg3ababaabbbbabbba cents3ababaabbbbabbba
noncomputable def r3ababaabbbbabbbb : Panel := {r3ababaabbbbabbb with xl := r3ababaabbbbabbb.xl.mid r3ababaabbbbabbb.xr}
noncomputable def r3ababaabbbbabbbba : Panel := {r3ababaabbbbabbbb with yr := r3ababaabbbbabbbb.yl.mid r3ababaabbbbabbbb.yr}
noncomputable def hg3ababaabbbbabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sa1430170086b891c.fees.valid (3/32768) (1/8192) r3ababaabbbbabbbba = true := by rw [panel_eq (a := r3ababaabbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa1430170086b891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1430170086b891c.valid
theorem cents3ababaabbbbabbbba : SqPack.T5.Cell19.CutGc.Sa1430170086b891c.fees.pass 15 35 (select hg3ababaabbbbabbbba hw) (select vg3ababaabbbbabbbba vw) = true := by decide +kernel
theorem g3ababaabbbbabbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabbbba hg3ababaabbbbabbbba vg3ababaabbbbabbbba cents3ababaabbbbabbbba
noncomputable def r3ababaabbbbabbbbb : Panel := {r3ababaabbbbabbbb with yl := r3ababaabbbbabbbb.yl.mid r3ababaabbbbabbbb.yr}
noncomputable def hg3ababaabbbbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S0fd7cf15bff62bc1.fees.valid (3/32768) (1/8192) r3ababaabbbbabbbbb = true := by rw [panel_eq (a := r3ababaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0fd7cf15bff62bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fd7cf15bff62bc1.valid
theorem cents3ababaabbbbabbbbb : SqPack.T5.Cell19.CutGc.S0fd7cf15bff62bc1.fees.pass 15 35 (select hg3ababaabbbbabbbbb hw) (select vg3ababaabbbbabbbbb vw) = true := by decide +kernel
theorem g3ababaabbbbabbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbabbbbb hg3ababaabbbbabbbbb vg3ababaabbbbabbbbb cents3ababaabbbbabbbbb
theorem g3ababaabbbbabbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabbbb := cutY (region := r3ababaabbbbabbbb) g3ababaabbbbabbbba g3ababaabbbbabbbbb
theorem g3ababaabbbbabbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabbb := cutX (region := r3ababaabbbbabbb) g3ababaabbbbabbba g3ababaabbbbabbbb
theorem g3ababaabbbbabb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbabb := cutY (region := r3ababaabbbbabb) g3ababaabbbbabba g3ababaabbbbabbb
theorem g3ababaabbbbab : At table 15 35 (3/32768) (1/8192) r3ababaabbbbab := cutX (region := r3ababaabbbbab) g3ababaabbbbaba g3ababaabbbbabb
theorem g3ababaabbbba : At table 15 35 (3/32768) (1/8192) r3ababaabbbba := cutY (region := r3ababaabbbba) g3ababaabbbbaa g3ababaabbbbab
noncomputable def r3ababaabbbbb : Panel := {r3ababaabbbb with xl := r3ababaabbbb.xl.mid r3ababaabbbb.xr}
noncomputable def hg3ababaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaabbbbb : SqPack.T5.Cell19.CutGc.S5c600a1f7c9eb9c8.fees.valid (3/32768) (1/8192) r3ababaabbbbb = true := by rw [panel_eq (a := r3ababaabbbbb) (b := SqPack.T5.Cell19.CutGc.S5c600a1f7c9eb9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c600a1f7c9eb9c8.valid
theorem cents3ababaabbbbb : SqPack.T5.Cell19.CutGc.S5c600a1f7c9eb9c8.fees.pass 15 35 (select hg3ababaabbbbb hw) (select vg3ababaabbbbb vw) = true := by decide +kernel
theorem g3ababaabbbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaabbbbb hg3ababaabbbbb vg3ababaabbbbb cents3ababaabbbbb
theorem g3ababaabbbb : At table 15 35 (3/32768) (1/8192) r3ababaabbbb := cutX (region := r3ababaabbbb) g3ababaabbbba g3ababaabbbbb
theorem g3ababaabbb : At table 15 35 (3/32768) (1/8192) r3ababaabbb := cutY (region := r3ababaabbb) g3ababaabbba g3ababaabbbb
theorem g3ababaabb : At table 15 35 (3/32768) (1/8192) r3ababaabb := cutX (region := r3ababaabb) g3ababaabba g3ababaabbb
theorem g3ababaab : At table 15 35 (3/32768) (1/8192) r3ababaab := cutY (region := r3ababaab) g3ababaaba g3ababaabb
#print axioms g3ababaab
end SqPack.T5.Cell19.Cut15N35B0
