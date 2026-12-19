import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc427
import SqPack.T5.Cell19.CutGc428
import SqPack.T5.Cell19.CutGc429
import SqPack.T5.Cell19.CutGc430
import SqPack.T5.Cell19.CutGc431
import SqPack.T5.Cell19.CutGc432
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
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababaa : Panel := {r3bababa with xr := r3bababa.xl.mid r3bababa.xr}
noncomputable def r3bababaaa : Panel := {r3bababaa with yr := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def r3bababaaaa : Panel := {r3bababaaa with xr := r3bababaaa.xl.mid r3bababaaa.xr}
noncomputable def r3bababaaaaa : Panel := {r3bababaaaa with yr := r3bababaaaa.yl.mid r3bababaaaa.yr}
noncomputable def hg3bababaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaaa : SqPack.T5.Cell19.CutGc.S0e4f3a6635e0ff92.fees.valid (1/2048) (3/4096) r3bababaaaaa = true := by rw [panel_eq (a := r3bababaaaaa) (b := SqPack.T5.Cell19.CutGc.S0e4f3a6635e0ff92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e4f3a6635e0ff92.valid
theorem cents3bababaaaaa : SqPack.T5.Cell19.CutGc.S0e4f3a6635e0ff92.fees.pass 15 35 (select hg3bababaaaaa hw) (select vg3bababaaaaa vw) = true := by decide +kernel
theorem g3bababaaaaa : At table 15 35 (1/2048) (3/4096) r3bababaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaaa hg3bababaaaaa vg3bababaaaaa cents3bababaaaaa
noncomputable def r3bababaaaab : Panel := {r3bababaaaa with yl := r3bababaaaa.yl.mid r3bababaaaa.yr}
noncomputable def hg3bababaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaab : SqPack.T5.Cell19.CutGc.Sfa2842d117c5cbc1.fees.valid (1/2048) (3/4096) r3bababaaaab = true := by rw [panel_eq (a := r3bababaaaab) (b := SqPack.T5.Cell19.CutGc.Sfa2842d117c5cbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa2842d117c5cbc1.valid
theorem cents3bababaaaab : SqPack.T5.Cell19.CutGc.Sfa2842d117c5cbc1.fees.pass 15 35 (select hg3bababaaaab hw) (select vg3bababaaaab vw) = true := by decide +kernel
theorem g3bababaaaab : At table 15 35 (1/2048) (3/4096) r3bababaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaab hg3bababaaaab vg3bababaaaab cents3bababaaaab
theorem g3bababaaaa : At table 15 35 (1/2048) (3/4096) r3bababaaaa := cutY (region := r3bababaaaa) g3bababaaaaa g3bababaaaab
noncomputable def r3bababaaab : Panel := {r3bababaaa with xl := r3bababaaa.xl.mid r3bababaaa.xr}
noncomputable def r3bababaaaba : Panel := {r3bababaaab with yr := r3bababaaab.yl.mid r3bababaaab.yr}
noncomputable def hg3bababaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaaba : SqPack.T5.Cell19.CutGc.S23fe33472a68f2d2.fees.valid (1/2048) (3/4096) r3bababaaaba = true := by rw [panel_eq (a := r3bababaaaba) (b := SqPack.T5.Cell19.CutGc.S23fe33472a68f2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23fe33472a68f2d2.valid
theorem cents3bababaaaba : SqPack.T5.Cell19.CutGc.S23fe33472a68f2d2.fees.pass 15 35 (select hg3bababaaaba hw) (select vg3bababaaaba vw) = true := by decide +kernel
theorem g3bababaaaba : At table 15 35 (1/2048) (3/4096) r3bababaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaaba hg3bababaaaba vg3bababaaaba cents3bababaaaba
noncomputable def r3bababaaabb : Panel := {r3bababaaab with yl := r3bababaaab.yl.mid r3bababaaab.yr}
noncomputable def hg3bababaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaaabb : SqPack.T5.Cell19.CutGc.Sfce1630cb9c2716f.fees.valid (1/2048) (3/4096) r3bababaaabb = true := by rw [panel_eq (a := r3bababaaabb) (b := SqPack.T5.Cell19.CutGc.Sfce1630cb9c2716f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfce1630cb9c2716f.valid
theorem cents3bababaaabb : SqPack.T5.Cell19.CutGc.Sfce1630cb9c2716f.fees.pass 15 35 (select hg3bababaaabb hw) (select vg3bababaaabb vw) = true := by decide +kernel
theorem g3bababaaabb : At table 15 35 (1/2048) (3/4096) r3bababaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaaabb hg3bababaaabb vg3bababaaabb cents3bababaaabb
theorem g3bababaaab : At table 15 35 (1/2048) (3/4096) r3bababaaab := cutY (region := r3bababaaab) g3bababaaaba g3bababaaabb
theorem g3bababaaa : At table 15 35 (1/2048) (3/4096) r3bababaaa := cutX (region := r3bababaaa) g3bababaaaa g3bababaaab
noncomputable def r3bababaab : Panel := {r3bababaa with yl := r3bababaa.yl.mid r3bababaa.yr}
noncomputable def hg3bababaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababaab : SqPack.T5.Cell19.CutGc.S95fe103592fc2335.fees.valid (1/2048) (3/4096) r3bababaab = true := by rw [panel_eq (a := r3bababaab) (b := SqPack.T5.Cell19.CutGc.S95fe103592fc2335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95fe103592fc2335.valid
theorem cents3bababaab : SqPack.T5.Cell19.CutGc.S95fe103592fc2335.fees.pass 15 35 (select hg3bababaab hw) (select vg3bababaab vw) = true := by decide +kernel
theorem g3bababaab : At table 15 35 (1/2048) (3/4096) r3bababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababaab hg3bababaab vg3bababaab cents3bababaab
theorem g3bababaa : At table 15 35 (1/2048) (3/4096) r3bababaa := cutY (region := r3bababaa) g3bababaaa g3bababaab
noncomputable def r3bababab : Panel := {r3bababa with xl := r3bababa.xl.mid r3bababa.xr}
noncomputable def r3babababa : Panel := {r3bababab with yr := r3bababab.yl.mid r3bababab.yr}
noncomputable def r3babababaa : Panel := {r3babababa with xr := r3babababa.xl.mid r3babababa.xr}
noncomputable def r3babababaaa : Panel := {r3babababaa with yr := r3babababaa.yl.mid r3babababaa.yr}
noncomputable def hg3babababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babababaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaaa : SqPack.T5.Cell19.CutGc.S455996983fd1a919.fees.valid (1/2048) (3/4096) r3babababaaa = true := by rw [panel_eq (a := r3babababaaa) (b := SqPack.T5.Cell19.CutGc.S455996983fd1a919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S455996983fd1a919.valid
theorem cents3babababaaa : SqPack.T5.Cell19.CutGc.S455996983fd1a919.fees.pass 15 35 (select hg3babababaaa hw) (select vg3babababaaa vw) = true := by decide +kernel
theorem g3babababaaa : At table 15 35 (1/2048) (3/4096) r3babababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaaa hg3babababaaa vg3babababaaa cents3babababaaa
noncomputable def r3babababaab : Panel := {r3babababaa with yl := r3babababaa.yl.mid r3babababaa.yr}
noncomputable def r3babababaaba : Panel := {r3babababaab with xr := r3babababaab.xl.mid r3babababaab.xr}
noncomputable def r3babababaabaa : Panel := {r3babababaaba with yr := r3babababaaba.yl.mid r3babababaaba.yr}
noncomputable def hg3babababaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babababaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabaa : SqPack.T5.Cell19.CutGc.S568e7f3ef0da0f9e.fees.valid (1/2048) (3/4096) r3babababaabaa = true := by rw [panel_eq (a := r3babababaabaa) (b := SqPack.T5.Cell19.CutGc.S568e7f3ef0da0f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S568e7f3ef0da0f9e.valid
theorem cents3babababaabaa : SqPack.T5.Cell19.CutGc.S568e7f3ef0da0f9e.fees.pass 15 35 (select hg3babababaabaa hw) (select vg3babababaabaa vw) = true := by decide +kernel
theorem g3babababaabaa : At table 15 35 (1/2048) (3/4096) r3babababaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabaa hg3babababaabaa vg3babababaabaa cents3babababaabaa
noncomputable def r3babababaabab : Panel := {r3babababaaba with yl := r3babababaaba.yl.mid r3babababaaba.yr}
noncomputable def hg3babababaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabab : SqPack.T5.Cell19.CutGc.S9727a8b70c163c51.fees.valid (1/2048) (3/4096) r3babababaabab = true := by rw [panel_eq (a := r3babababaabab) (b := SqPack.T5.Cell19.CutGc.S9727a8b70c163c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9727a8b70c163c51.valid
theorem cents3babababaabab : SqPack.T5.Cell19.CutGc.S9727a8b70c163c51.fees.pass 15 35 (select hg3babababaabab hw) (select vg3babababaabab vw) = true := by decide +kernel
theorem g3babababaabab : At table 15 35 (1/2048) (3/4096) r3babababaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabab hg3babababaabab vg3babababaabab cents3babababaabab
theorem g3babababaaba : At table 15 35 (1/2048) (3/4096) r3babababaaba := cutY (region := r3babababaaba) g3babababaabaa g3babababaabab
noncomputable def r3babababaabb : Panel := {r3babababaab with xl := r3babababaab.xl.mid r3babababaab.xr}
noncomputable def r3babababaabba : Panel := {r3babababaabb with yr := r3babababaabb.yl.mid r3babababaabb.yr}
noncomputable def hg3babababaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babababaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabba : SqPack.T5.Cell19.CutGc.Sce30a505ac954816.fees.valid (1/2048) (3/4096) r3babababaabba = true := by rw [panel_eq (a := r3babababaabba) (b := SqPack.T5.Cell19.CutGc.Sce30a505ac954816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce30a505ac954816.valid
theorem cents3babababaabba : SqPack.T5.Cell19.CutGc.Sce30a505ac954816.fees.pass 15 35 (select hg3babababaabba hw) (select vg3babababaabba vw) = true := by decide +kernel
theorem g3babababaabba : At table 15 35 (1/2048) (3/4096) r3babababaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabba hg3babababaabba vg3babababaabba cents3babababaabba
noncomputable def r3babababaabbb : Panel := {r3babababaabb with yl := r3babababaabb.yl.mid r3babababaabb.yr}
noncomputable def hg3babababaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababaabbb : SqPack.T5.Cell19.CutGc.S381d7157dbdce27e.fees.valid (1/2048) (3/4096) r3babababaabbb = true := by rw [panel_eq (a := r3babababaabbb) (b := SqPack.T5.Cell19.CutGc.S381d7157dbdce27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S381d7157dbdce27e.valid
theorem cents3babababaabbb : SqPack.T5.Cell19.CutGc.S381d7157dbdce27e.fees.pass 15 35 (select hg3babababaabbb hw) (select vg3babababaabbb vw) = true := by decide +kernel
theorem g3babababaabbb : At table 15 35 (1/2048) (3/4096) r3babababaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababaabbb hg3babababaabbb vg3babababaabbb cents3babababaabbb
theorem g3babababaabb : At table 15 35 (1/2048) (3/4096) r3babababaabb := cutY (region := r3babababaabb) g3babababaabba g3babababaabbb
theorem g3babababaab : At table 15 35 (1/2048) (3/4096) r3babababaab := cutX (region := r3babababaab) g3babababaaba g3babababaabb
theorem g3babababaa : At table 15 35 (1/2048) (3/4096) r3babababaa := cutY (region := r3babababaa) g3babababaaa g3babababaab
noncomputable def r3babababab : Panel := {r3babababa with xl := r3babababa.xl.mid r3babababa.xr}
noncomputable def r3bababababa : Panel := {r3babababab with yr := r3babababab.yl.mid r3babababab.yr}
noncomputable def hg3bababababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababa : SqPack.T5.Cell19.CutGc.S49af5317301328b2.fees.valid (1/2048) (3/4096) r3bababababa = true := by rw [panel_eq (a := r3bababababa) (b := SqPack.T5.Cell19.CutGc.S49af5317301328b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49af5317301328b2.valid
theorem cents3bababababa : SqPack.T5.Cell19.CutGc.S49af5317301328b2.fees.pass 15 35 (select hg3bababababa hw) (select vg3bababababa vw) = true := by decide +kernel
theorem g3bababababa : At table 15 35 (1/2048) (3/4096) r3bababababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababababa hg3bababababa vg3bababababa cents3bababababa
noncomputable def r3bababababb : Panel := {r3babababab with yl := r3babababab.yl.mid r3babababab.yr}
noncomputable def r3bababababba : Panel := {r3bababababb with xr := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def r3bababababbaa : Panel := {r3bababababba with yr := r3bababababba.yl.mid r3bababababba.yr}
noncomputable def hg3bababababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababbaa : SqPack.T5.Cell19.CutGc.Sf868da4855be90f3.fees.valid (1/2048) (3/4096) r3bababababbaa = true := by rw [panel_eq (a := r3bababababbaa) (b := SqPack.T5.Cell19.CutGc.Sf868da4855be90f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf868da4855be90f3.valid
theorem cents3bababababbaa : SqPack.T5.Cell19.CutGc.Sf868da4855be90f3.fees.pass 15 35 (select hg3bababababbaa hw) (select vg3bababababbaa vw) = true := by decide +kernel
theorem g3bababababbaa : At table 15 35 (1/2048) (3/4096) r3bababababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababababbaa hg3bababababbaa vg3bababababbaa cents3bababababbaa
noncomputable def r3bababababbab : Panel := {r3bababababba with yl := r3bababababba.yl.mid r3bababababba.yr}
noncomputable def hg3bababababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababbab : SqPack.T5.Cell19.CutGc.S94a4fc394e1686ba.fees.valid (1/2048) (3/4096) r3bababababbab = true := by rw [panel_eq (a := r3bababababbab) (b := SqPack.T5.Cell19.CutGc.S94a4fc394e1686ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a4fc394e1686ba.valid
theorem cents3bababababbab : SqPack.T5.Cell19.CutGc.S94a4fc394e1686ba.fees.pass 15 35 (select hg3bababababbab hw) (select vg3bababababbab vw) = true := by decide +kernel
theorem g3bababababbab : At table 15 35 (1/2048) (3/4096) r3bababababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababababbab hg3bababababbab vg3bababababbab cents3bababababbab
theorem g3bababababba : At table 15 35 (1/2048) (3/4096) r3bababababba := cutY (region := r3bababababba) g3bababababbaa g3bababababbab
noncomputable def r3bababababbb : Panel := {r3bababababb with xl := r3bababababb.xl.mid r3bababababb.xr}
noncomputable def hg3bababababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bababababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababababbb : SqPack.T5.Cell19.CutGc.S2c3c65d2e04cedaf.fees.valid (1/2048) (3/4096) r3bababababbb = true := by rw [panel_eq (a := r3bababababbb) (b := SqPack.T5.Cell19.CutGc.S2c3c65d2e04cedaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c3c65d2e04cedaf.valid
theorem cents3bababababbb : SqPack.T5.Cell19.CutGc.S2c3c65d2e04cedaf.fees.pass 15 35 (select hg3bababababbb hw) (select vg3bababababbb vw) = true := by decide +kernel
theorem g3bababababbb : At table 15 35 (1/2048) (3/4096) r3bababababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababababbb hg3bababababbb vg3bababababbb cents3bababababbb
theorem g3bababababb : At table 15 35 (1/2048) (3/4096) r3bababababb := cutX (region := r3bababababb) g3bababababba g3bababababbb
theorem g3babababab : At table 15 35 (1/2048) (3/4096) r3babababab := cutY (region := r3babababab) g3bababababa g3bababababb
theorem g3babababa : At table 15 35 (1/2048) (3/4096) r3babababa := cutX (region := r3babababa) g3babababaa g3babababab
noncomputable def r3babababb : Panel := {r3bababab with yl := r3bababab.yl.mid r3bababab.yr}
noncomputable def hg3babababb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babababb : SqPack.T5.Cell19.CutGc.S86e798b378af2a44.fees.valid (1/2048) (3/4096) r3babababb = true := by rw [panel_eq (a := r3babababb) (b := SqPack.T5.Cell19.CutGc.S86e798b378af2a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86e798b378af2a44.valid
theorem cents3babababb : SqPack.T5.Cell19.CutGc.S86e798b378af2a44.fees.pass 15 35 (select hg3babababb hw) (select vg3babababb vw) = true := by decide +kernel
theorem g3babababb : At table 15 35 (1/2048) (3/4096) r3babababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babababb hg3babababb vg3babababb cents3babababb
theorem g3bababab : At table 15 35 (1/2048) (3/4096) r3bababab := cutY (region := r3bababab) g3babababa g3babababb
theorem g3bababa : At table 15 35 (1/2048) (3/4096) r3bababa := cutX (region := r3bababa) g3bababaa g3bababab
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaaa : Panel := {r3bababbaa with xr := r3bababbaa.xl.mid r3bababbaa.xr}
noncomputable def r3bababbaaaa : Panel := {r3bababbaaa with yr := r3bababbaaa.yl.mid r3bababbaaa.yr}
noncomputable def r3bababbaaaaa : Panel := {r3bababbaaaa with xr := r3bababbaaaa.xl.mid r3bababbaaaa.xr}
noncomputable def hg3bababbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaaa : SqPack.T5.Cell19.CutGc.Sabec8763e2ae2859.fees.valid (1/2048) (3/4096) r3bababbaaaaa = true := by rw [panel_eq (a := r3bababbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sabec8763e2ae2859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabec8763e2ae2859.valid
theorem cents3bababbaaaaa : SqPack.T5.Cell19.CutGc.Sabec8763e2ae2859.fees.pass 15 35 (select hg3bababbaaaaa hw) (select vg3bababbaaaaa vw) = true := by decide +kernel
theorem g3bababbaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaaa hg3bababbaaaaa vg3bababbaaaaa cents3bababbaaaaa
noncomputable def r3bababbaaaab : Panel := {r3bababbaaaa with xl := r3bababbaaaa.xl.mid r3bababbaaaa.xr}
noncomputable def r3bababbaaaaba : Panel := {r3bababbaaaab with yr := r3bababbaaaab.yl.mid r3bababbaaaab.yr}
noncomputable def r3bababbaaaabaa : Panel := {r3bababbaaaaba with xr := r3bababbaaaaba.xl.mid r3bababbaaaaba.xr}
noncomputable def hg3bababbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaabaa : SqPack.T5.Cell19.CutGc.Sce7317297e91f8f4.fees.valid (1/2048) (3/4096) r3bababbaaaabaa = true := by rw [panel_eq (a := r3bababbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sce7317297e91f8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce7317297e91f8f4.valid
theorem cents3bababbaaaabaa : SqPack.T5.Cell19.CutGc.Sce7317297e91f8f4.fees.pass 15 35 (select hg3bababbaaaabaa hw) (select vg3bababbaaaabaa vw) = true := by decide +kernel
theorem g3bababbaaaabaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaabaa hg3bababbaaaabaa vg3bababbaaaabaa cents3bababbaaaabaa
noncomputable def r3bababbaaaabab : Panel := {r3bababbaaaaba with xl := r3bababbaaaaba.xl.mid r3bababbaaaaba.xr}
noncomputable def r3bababbaaaababa : Panel := {r3bababbaaaabab with yr := r3bababbaaaabab.yl.mid r3bababbaaaabab.yr}
noncomputable def hg3bababbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaababa : SqPack.T5.Cell19.CutGc.Sf52f1843b771e814.fees.valid (1/2048) (3/4096) r3bababbaaaababa = true := by rw [panel_eq (a := r3bababbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf52f1843b771e814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf52f1843b771e814.valid
theorem cents3bababbaaaababa : SqPack.T5.Cell19.CutGc.Sf52f1843b771e814.fees.pass 15 35 (select hg3bababbaaaababa hw) (select vg3bababbaaaababa vw) = true := by decide +kernel
theorem g3bababbaaaababa : At table 15 35 (1/2048) (3/4096) r3bababbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaababa hg3bababbaaaababa vg3bababbaaaababa cents3bababbaaaababa
noncomputable def r3bababbaaaababb : Panel := {r3bababbaaaabab with yl := r3bababbaaaabab.yl.mid r3bababbaaaabab.yr}
noncomputable def hg3bababbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaababb : SqPack.T5.Cell19.CutGc.S4d4267ffcc719293.fees.valid (1/2048) (3/4096) r3bababbaaaababb = true := by rw [panel_eq (a := r3bababbaaaababb) (b := SqPack.T5.Cell19.CutGc.S4d4267ffcc719293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d4267ffcc719293.valid
theorem cents3bababbaaaababb : SqPack.T5.Cell19.CutGc.S4d4267ffcc719293.fees.pass 15 35 (select hg3bababbaaaababb hw) (select vg3bababbaaaababb vw) = true := by decide +kernel
theorem g3bababbaaaababb : At table 15 35 (1/2048) (3/4096) r3bababbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaababb hg3bababbaaaababb vg3bababbaaaababb cents3bababbaaaababb
theorem g3bababbaaaabab : At table 15 35 (1/2048) (3/4096) r3bababbaaaabab := cutY (region := r3bababbaaaabab) g3bababbaaaababa g3bababbaaaababb
theorem g3bababbaaaaba : At table 15 35 (1/2048) (3/4096) r3bababbaaaaba := cutX (region := r3bababbaaaaba) g3bababbaaaabaa g3bababbaaaabab
noncomputable def r3bababbaaaabb : Panel := {r3bababbaaaab with yl := r3bababbaaaab.yl.mid r3bababbaaaab.yr}
noncomputable def hg3bababbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaaabb : SqPack.T5.Cell19.CutGc.S7439133af957650b.fees.valid (1/2048) (3/4096) r3bababbaaaabb = true := by rw [panel_eq (a := r3bababbaaaabb) (b := SqPack.T5.Cell19.CutGc.S7439133af957650b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7439133af957650b.valid
theorem cents3bababbaaaabb : SqPack.T5.Cell19.CutGc.S7439133af957650b.fees.pass 15 35 (select hg3bababbaaaabb hw) (select vg3bababbaaaabb vw) = true := by decide +kernel
theorem g3bababbaaaabb : At table 15 35 (1/2048) (3/4096) r3bababbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaaabb hg3bababbaaaabb vg3bababbaaaabb cents3bababbaaaabb
theorem g3bababbaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaaab := cutY (region := r3bababbaaaab) g3bababbaaaaba g3bababbaaaabb
theorem g3bababbaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaaa := cutX (region := r3bababbaaaa) g3bababbaaaaa g3bababbaaaab
noncomputable def r3bababbaaab : Panel := {r3bababbaaa with yl := r3bababbaaa.yl.mid r3bababbaaa.yr}
noncomputable def hg3bababbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaaab : List (List ℕ) := [[],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaaab : SqPack.T5.Cell19.CutGc.Sfd5a0e5d39e0d026.fees.valid (1/2048) (3/4096) r3bababbaaab = true := by rw [panel_eq (a := r3bababbaaab) (b := SqPack.T5.Cell19.CutGc.Sfd5a0e5d39e0d026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd5a0e5d39e0d026.valid
theorem cents3bababbaaab : SqPack.T5.Cell19.CutGc.Sfd5a0e5d39e0d026.fees.pass 15 35 (select hg3bababbaaab hw) (select vg3bababbaaab vw) = true := by decide +kernel
theorem g3bababbaaab : At table 15 35 (1/2048) (3/4096) r3bababbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaaab hg3bababbaaab vg3bababbaaab cents3bababbaaab
theorem g3bababbaaa : At table 15 35 (1/2048) (3/4096) r3bababbaaa := cutY (region := r3bababbaaa) g3bababbaaaa g3bababbaaab
noncomputable def r3bababbaab : Panel := {r3bababbaa with xl := r3bababbaa.xl.mid r3bababbaa.xr}
noncomputable def r3bababbaaba : Panel := {r3bababbaab with yr := r3bababbaab.yl.mid r3bababbaab.yr}
noncomputable def r3bababbaabaa : Panel := {r3bababbaaba with xr := r3bababbaaba.xl.mid r3bababbaaba.xr}
noncomputable def r3bababbaabaaa : Panel := {r3bababbaabaa with yr := r3bababbaabaa.yl.mid r3bababbaabaa.yr}
noncomputable def r3bababbaabaaaa : Panel := {r3bababbaabaaa with xr := r3bababbaabaaa.xl.mid r3bababbaabaaa.xr}
noncomputable def r3bababbaabaaaaa : Panel := {r3bababbaabaaaa with yr := r3bababbaabaaaa.yl.mid r3bababbaabaaaa.yr}
noncomputable def hg3bababbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaaaa : SqPack.T5.Cell19.CutGc.S438e4997ff3fb181.fees.valid (1/2048) (3/4096) r3bababbaabaaaaa = true := by rw [panel_eq (a := r3bababbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S438e4997ff3fb181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S438e4997ff3fb181.valid
theorem cents3bababbaabaaaaa : SqPack.T5.Cell19.CutGc.S438e4997ff3fb181.fees.pass 15 35 (select hg3bababbaabaaaaa hw) (select vg3bababbaabaaaaa vw) = true := by decide +kernel
theorem g3bababbaabaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaaaa hg3bababbaabaaaaa vg3bababbaabaaaaa cents3bababbaabaaaaa
noncomputable def r3bababbaabaaaab : Panel := {r3bababbaabaaaa with yl := r3bababbaabaaaa.yl.mid r3bababbaabaaaa.yr}
noncomputable def hg3bababbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaaab : SqPack.T5.Cell19.CutGc.Sa5659fae4bf166b2.fees.valid (1/2048) (3/4096) r3bababbaabaaaab = true := by rw [panel_eq (a := r3bababbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa5659fae4bf166b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5659fae4bf166b2.valid
theorem cents3bababbaabaaaab : SqPack.T5.Cell19.CutGc.Sa5659fae4bf166b2.fees.pass 15 35 (select hg3bababbaabaaaab hw) (select vg3bababbaabaaaab vw) = true := by decide +kernel
theorem g3bababbaabaaaab : At table 15 35 (1/2048) (3/4096) r3bababbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaaab hg3bababbaabaaaab vg3bababbaabaaaab cents3bababbaabaaaab
theorem g3bababbaabaaaa : At table 15 35 (1/2048) (3/4096) r3bababbaabaaaa := cutY (region := r3bababbaabaaaa) g3bababbaabaaaaa g3bababbaabaaaab
noncomputable def r3bababbaabaaab : Panel := {r3bababbaabaaa with xl := r3bababbaabaaa.xl.mid r3bababbaabaaa.xr}
noncomputable def r3bababbaabaaaba : Panel := {r3bababbaabaaab with yr := r3bababbaabaaab.yl.mid r3bababbaabaaab.yr}
noncomputable def hg3bababbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaaba : SqPack.T5.Cell19.CutGc.S5d91d9689b6abcb8.fees.valid (1/2048) (3/4096) r3bababbaabaaaba = true := by rw [panel_eq (a := r3bababbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5d91d9689b6abcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d91d9689b6abcb8.valid
theorem cents3bababbaabaaaba : SqPack.T5.Cell19.CutGc.S5d91d9689b6abcb8.fees.pass 15 35 (select hg3bababbaabaaaba hw) (select vg3bababbaabaaaba vw) = true := by decide +kernel
theorem g3bababbaabaaaba : At table 15 35 (1/2048) (3/4096) r3bababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaaba hg3bababbaabaaaba vg3bababbaabaaaba cents3bababbaabaaaba
noncomputable def r3bababbaabaaabb : Panel := {r3bababbaabaaab with yl := r3bababbaabaaab.yl.mid r3bababbaabaaab.yr}
noncomputable def hg3bababbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaaabb : SqPack.T5.Cell19.CutGc.S19877a04d91768db.fees.valid (1/2048) (3/4096) r3bababbaabaaabb = true := by rw [panel_eq (a := r3bababbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S19877a04d91768db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19877a04d91768db.valid
theorem cents3bababbaabaaabb : SqPack.T5.Cell19.CutGc.S19877a04d91768db.fees.pass 15 35 (select hg3bababbaabaaabb hw) (select vg3bababbaabaaabb vw) = true := by decide +kernel
theorem g3bababbaabaaabb : At table 15 35 (1/2048) (3/4096) r3bababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaaabb hg3bababbaabaaabb vg3bababbaabaaabb cents3bababbaabaaabb
theorem g3bababbaabaaab : At table 15 35 (1/2048) (3/4096) r3bababbaabaaab := cutY (region := r3bababbaabaaab) g3bababbaabaaaba g3bababbaabaaabb
theorem g3bababbaabaaa : At table 15 35 (1/2048) (3/4096) r3bababbaabaaa := cutX (region := r3bababbaabaaa) g3bababbaabaaaa g3bababbaabaaab
noncomputable def r3bababbaabaab : Panel := {r3bababbaabaa with yl := r3bababbaabaa.yl.mid r3bababbaabaa.yr}
noncomputable def hg3bababbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabaab : SqPack.T5.Cell19.CutGc.Sb57ef0b7aaf7bfa7.fees.valid (1/2048) (3/4096) r3bababbaabaab = true := by rw [panel_eq (a := r3bababbaabaab) (b := SqPack.T5.Cell19.CutGc.Sb57ef0b7aaf7bfa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb57ef0b7aaf7bfa7.valid
theorem cents3bababbaabaab : SqPack.T5.Cell19.CutGc.Sb57ef0b7aaf7bfa7.fees.pass 15 35 (select hg3bababbaabaab hw) (select vg3bababbaabaab vw) = true := by decide +kernel
theorem g3bababbaabaab : At table 15 35 (1/2048) (3/4096) r3bababbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabaab hg3bababbaabaab vg3bababbaabaab cents3bababbaabaab
theorem g3bababbaabaa : At table 15 35 (1/2048) (3/4096) r3bababbaabaa := cutY (region := r3bababbaabaa) g3bababbaabaaa g3bababbaabaab
noncomputable def r3bababbaabab : Panel := {r3bababbaaba with xl := r3bababbaaba.xl.mid r3bababbaaba.xr}
noncomputable def r3bababbaababa : Panel := {r3bababbaabab with yr := r3bababbaabab.yl.mid r3bababbaabab.yr}
noncomputable def r3bababbaababaa : Panel := {r3bababbaababa with xr := r3bababbaababa.xl.mid r3bababbaababa.xr}
noncomputable def r3bababbaababaaa : Panel := {r3bababbaababaa with yr := r3bababbaababaa.yl.mid r3bababbaababaa.yr}
noncomputable def hg3bababbaababaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaababaaa : SqPack.T5.Cell19.CutGc.Sb525c47b294eb5ab.fees.valid (1/2048) (3/4096) r3bababbaababaaa = true := by rw [panel_eq (a := r3bababbaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb525c47b294eb5ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb525c47b294eb5ab.valid
theorem cents3bababbaababaaa : SqPack.T5.Cell19.CutGc.Sb525c47b294eb5ab.fees.pass 15 35 (select hg3bababbaababaaa hw) (select vg3bababbaababaaa vw) = true := by decide +kernel
theorem g3bababbaababaaa : At table 15 35 (1/2048) (3/4096) r3bababbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaababaaa hg3bababbaababaaa vg3bababbaababaaa cents3bababbaababaaa
noncomputable def r3bababbaababaab : Panel := {r3bababbaababaa with yl := r3bababbaababaa.yl.mid r3bababbaababaa.yr}
noncomputable def hg3bababbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaababaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaababaab : SqPack.T5.Cell19.CutGc.Se140f69fd54ddd9c.fees.valid (1/2048) (3/4096) r3bababbaababaab = true := by rw [panel_eq (a := r3bababbaababaab) (b := SqPack.T5.Cell19.CutGc.Se140f69fd54ddd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se140f69fd54ddd9c.valid
theorem cents3bababbaababaab : SqPack.T5.Cell19.CutGc.Se140f69fd54ddd9c.fees.pass 15 35 (select hg3bababbaababaab hw) (select vg3bababbaababaab vw) = true := by decide +kernel
theorem g3bababbaababaab : At table 15 35 (1/2048) (3/4096) r3bababbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaababaab hg3bababbaababaab vg3bababbaababaab cents3bababbaababaab
theorem g3bababbaababaa : At table 15 35 (1/2048) (3/4096) r3bababbaababaa := cutY (region := r3bababbaababaa) g3bababbaababaaa g3bababbaababaab
noncomputable def r3bababbaababab : Panel := {r3bababbaababa with xl := r3bababbaababa.xl.mid r3bababbaababa.xr}
noncomputable def r3bababbaabababa : Panel := {r3bababbaababab with yr := r3bababbaababab.yl.mid r3bababbaababab.yr}
noncomputable def hg3bababbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabababa : SqPack.T5.Cell19.CutGc.Sa4a741298c8c98aa.fees.valid (1/2048) (3/4096) r3bababbaabababa = true := by rw [panel_eq (a := r3bababbaabababa) (b := SqPack.T5.Cell19.CutGc.Sa4a741298c8c98aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4a741298c8c98aa.valid
theorem cents3bababbaabababa : SqPack.T5.Cell19.CutGc.Sa4a741298c8c98aa.fees.pass 15 35 (select hg3bababbaabababa hw) (select vg3bababbaabababa vw) = true := by decide +kernel
theorem g3bababbaabababa : At table 15 35 (1/2048) (3/4096) r3bababbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabababa hg3bababbaabababa vg3bababbaabababa cents3bababbaabababa
noncomputable def r3bababbaabababb : Panel := {r3bababbaababab with yl := r3bababbaababab.yl.mid r3bababbaababab.yr}
noncomputable def hg3bababbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabababb : SqPack.T5.Cell19.CutGc.Sf4e1c2192578bedb.fees.valid (1/2048) (3/4096) r3bababbaabababb = true := by rw [panel_eq (a := r3bababbaabababb) (b := SqPack.T5.Cell19.CutGc.Sf4e1c2192578bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e1c2192578bedb.valid
theorem cents3bababbaabababb : SqPack.T5.Cell19.CutGc.Sf4e1c2192578bedb.fees.pass 15 35 (select hg3bababbaabababb hw) (select vg3bababbaabababb vw) = true := by decide +kernel
theorem g3bababbaabababb : At table 15 35 (1/2048) (3/4096) r3bababbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabababb hg3bababbaabababb vg3bababbaabababb cents3bababbaabababb
theorem g3bababbaababab : At table 15 35 (1/2048) (3/4096) r3bababbaababab := cutY (region := r3bababbaababab) g3bababbaabababa g3bababbaabababb
theorem g3bababbaababa : At table 15 35 (1/2048) (3/4096) r3bababbaababa := cutX (region := r3bababbaababa) g3bababbaababaa g3bababbaababab
noncomputable def r3bababbaababb : Panel := {r3bababbaabab with yl := r3bababbaabab.yl.mid r3bababbaabab.yr}
noncomputable def hg3bababbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaababb : SqPack.T5.Cell19.CutGc.Sa52c5d74f60a3274.fees.valid (1/2048) (3/4096) r3bababbaababb = true := by rw [panel_eq (a := r3bababbaababb) (b := SqPack.T5.Cell19.CutGc.Sa52c5d74f60a3274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa52c5d74f60a3274.valid
theorem cents3bababbaababb : SqPack.T5.Cell19.CutGc.Sa52c5d74f60a3274.fees.pass 15 35 (select hg3bababbaababb hw) (select vg3bababbaababb vw) = true := by decide +kernel
theorem g3bababbaababb : At table 15 35 (1/2048) (3/4096) r3bababbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaababb hg3bababbaababb vg3bababbaababb cents3bababbaababb
theorem g3bababbaabab : At table 15 35 (1/2048) (3/4096) r3bababbaabab := cutY (region := r3bababbaabab) g3bababbaababa g3bababbaababb
theorem g3bababbaaba : At table 15 35 (1/2048) (3/4096) r3bababbaaba := cutX (region := r3bababbaaba) g3bababbaabaa g3bababbaabab
noncomputable def r3bababbaabb : Panel := {r3bababbaab with yl := r3bababbaab.yl.mid r3bababbaab.yr}
noncomputable def hg3bababbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaabb : SqPack.T5.Cell19.CutGc.Sbcb9ad68f1943751.fees.valid (1/2048) (3/4096) r3bababbaabb = true := by rw [panel_eq (a := r3bababbaabb) (b := SqPack.T5.Cell19.CutGc.Sbcb9ad68f1943751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcb9ad68f1943751.valid
theorem cents3bababbaabb : SqPack.T5.Cell19.CutGc.Sbcb9ad68f1943751.fees.pass 15 35 (select hg3bababbaabb hw) (select vg3bababbaabb vw) = true := by decide +kernel
theorem g3bababbaabb : At table 15 35 (1/2048) (3/4096) r3bababbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaabb hg3bababbaabb vg3bababbaabb cents3bababbaabb
theorem g3bababbaab : At table 15 35 (1/2048) (3/4096) r3bababbaab := cutY (region := r3bababbaab) g3bababbaaba g3bababbaabb
theorem g3bababbaa : At table 15 35 (1/2048) (3/4096) r3bababbaa := cutX (region := r3bababbaa) g3bababbaaa g3bababbaab
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with yr := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def hg3bababbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaa : SqPack.T5.Cell19.CutGc.S42c724a06cdbae21.fees.valid (1/2048) (3/4096) r3bababbabaa = true := by rw [panel_eq (a := r3bababbabaa) (b := SqPack.T5.Cell19.CutGc.S42c724a06cdbae21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42c724a06cdbae21.valid
theorem cents3bababbabaa : SqPack.T5.Cell19.CutGc.S42c724a06cdbae21.fees.pass 15 35 (select hg3bababbabaa hw) (select vg3bababbabaa vw) = true := by decide +kernel
theorem g3bababbabaa : At table 15 35 (1/2048) (3/4096) r3bababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaa hg3bababbabaa vg3bababbabaa cents3bababbabaa
noncomputable def r3bababbabab : Panel := {r3bababbaba with yl := r3bababbaba.yl.mid r3bababbaba.yr}
noncomputable def hg3bababbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabab : SqPack.T5.Cell19.CutGc.S7cbaa2fbbd5faaad.fees.valid (1/2048) (3/4096) r3bababbabab = true := by rw [panel_eq (a := r3bababbabab) (b := SqPack.T5.Cell19.CutGc.S7cbaa2fbbd5faaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cbaa2fbbd5faaad.valid
theorem cents3bababbabab : SqPack.T5.Cell19.CutGc.S7cbaa2fbbd5faaad.fees.pass 15 35 (select hg3bababbabab hw) (select vg3bababbabab vw) = true := by decide +kernel
theorem g3bababbabab : At table 15 35 (1/2048) (3/4096) r3bababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabab hg3bababbabab vg3bababbabab cents3bababbabab
theorem g3bababbaba : At table 15 35 (1/2048) (3/4096) r3bababbaba := cutY (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabba : Panel := {r3bababbabb with yr := r3bababbabb.yl.mid r3bababbabb.yr}
noncomputable def hg3bababbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabba : SqPack.T5.Cell19.CutGc.S12ba7f1450929544.fees.valid (1/2048) (3/4096) r3bababbabba = true := by rw [panel_eq (a := r3bababbabba) (b := SqPack.T5.Cell19.CutGc.S12ba7f1450929544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12ba7f1450929544.valid
theorem cents3bababbabba : SqPack.T5.Cell19.CutGc.S12ba7f1450929544.fees.pass 15 35 (select hg3bababbabba hw) (select vg3bababbabba vw) = true := by decide +kernel
theorem g3bababbabba : At table 15 35 (1/2048) (3/4096) r3bababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabba hg3bababbabba vg3bababbabba cents3bababbabba
noncomputable def r3bababbabbb : Panel := {r3bababbabb with yl := r3bababbabb.yl.mid r3bababbabb.yr}
noncomputable def r3bababbabbba : Panel := {r3bababbabbb with xr := r3bababbabbb.xl.mid r3bababbabbb.xr}
noncomputable def r3bababbabbbaa : Panel := {r3bababbabbba with yr := r3bababbabbba.yl.mid r3bababbabbba.yr}
noncomputable def hg3bababbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbaa : SqPack.T5.Cell19.CutGc.Sf9d1415cfe1d7b6e.fees.valid (1/2048) (3/4096) r3bababbabbbaa = true := by rw [panel_eq (a := r3bababbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf9d1415cfe1d7b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d1415cfe1d7b6e.valid
theorem cents3bababbabbbaa : SqPack.T5.Cell19.CutGc.Sf9d1415cfe1d7b6e.fees.pass 15 35 (select hg3bababbabbbaa hw) (select vg3bababbabbbaa vw) = true := by decide +kernel
theorem g3bababbabbbaa : At table 15 35 (1/2048) (3/4096) r3bababbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbaa hg3bababbabbbaa vg3bababbabbbaa cents3bababbabbbaa
noncomputable def r3bababbabbbab : Panel := {r3bababbabbba with yl := r3bababbabbba.yl.mid r3bababbabbba.yr}
noncomputable def hg3bababbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbab : SqPack.T5.Cell19.CutGc.S04efcfe2f74caecb.fees.valid (1/2048) (3/4096) r3bababbabbbab = true := by rw [panel_eq (a := r3bababbabbbab) (b := SqPack.T5.Cell19.CutGc.S04efcfe2f74caecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04efcfe2f74caecb.valid
theorem cents3bababbabbbab : SqPack.T5.Cell19.CutGc.S04efcfe2f74caecb.fees.pass 15 35 (select hg3bababbabbbab hw) (select vg3bababbabbbab vw) = true := by decide +kernel
theorem g3bababbabbbab : At table 15 35 (1/2048) (3/4096) r3bababbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbab hg3bababbabbbab vg3bababbabbbab cents3bababbabbbab
theorem g3bababbabbba : At table 15 35 (1/2048) (3/4096) r3bababbabbba := cutY (region := r3bababbabbba) g3bababbabbbaa g3bababbabbbab
noncomputable def r3bababbabbbb : Panel := {r3bababbabbb with xl := r3bababbabbb.xl.mid r3bababbabbb.xr}
noncomputable def r3bababbabbbba : Panel := {r3bababbabbbb with yr := r3bababbabbbb.yl.mid r3bababbabbbb.yr}
noncomputable def hg3bababbabbbba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbba : SqPack.T5.Cell19.CutGc.S8dd641da36159f06.fees.valid (1/2048) (3/4096) r3bababbabbbba = true := by rw [panel_eq (a := r3bababbabbbba) (b := SqPack.T5.Cell19.CutGc.S8dd641da36159f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8dd641da36159f06.valid
theorem cents3bababbabbbba : SqPack.T5.Cell19.CutGc.S8dd641da36159f06.fees.pass 15 35 (select hg3bababbabbbba hw) (select vg3bababbabbbba vw) = true := by decide +kernel
theorem g3bababbabbbba : At table 15 35 (1/2048) (3/4096) r3bababbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbba hg3bababbabbbba vg3bababbabbbba cents3bababbabbbba
noncomputable def r3bababbabbbbb : Panel := {r3bababbabbbb with yl := r3bababbabbbb.yl.mid r3bababbabbbb.yr}
noncomputable def hg3bababbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabbbbb : SqPack.T5.Cell19.CutGc.S0a5c3c214f382574.fees.valid (1/2048) (3/4096) r3bababbabbbbb = true := by rw [panel_eq (a := r3bababbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0a5c3c214f382574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a5c3c214f382574.valid
theorem cents3bababbabbbbb : SqPack.T5.Cell19.CutGc.S0a5c3c214f382574.fees.pass 15 35 (select hg3bababbabbbbb hw) (select vg3bababbabbbbb vw) = true := by decide +kernel
theorem g3bababbabbbbb : At table 15 35 (1/2048) (3/4096) r3bababbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabbbbb hg3bababbabbbbb vg3bababbabbbbb cents3bababbabbbbb
theorem g3bababbabbbb : At table 15 35 (1/2048) (3/4096) r3bababbabbbb := cutY (region := r3bababbabbbb) g3bababbabbbba g3bababbabbbbb
theorem g3bababbabbb : At table 15 35 (1/2048) (3/4096) r3bababbabbb := cutX (region := r3bababbabbb) g3bababbabbba g3bababbabbbb
theorem g3bababbabb : At table 15 35 (1/2048) (3/4096) r3bababbabb := cutY (region := r3bababbabb) g3bababbabba g3bababbabbb
theorem g3bababbab : At table 15 35 (1/2048) (3/4096) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 15 35 (1/2048) (3/4096) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbba : Panel := {r3bababbb with yr := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with xr := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def r3bababbbaaa : Panel := {r3bababbbaa with yr := r3bababbbaa.yl.mid r3bababbbaa.yr}
noncomputable def r3bababbbaaaa : Panel := {r3bababbbaaa with xr := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def r3bababbbaaaaa : Panel := {r3bababbbaaaa with yr := r3bababbbaaaa.yl.mid r3bababbbaaaa.yr}
noncomputable def hg3bababbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaa : SqPack.T5.Cell19.CutGc.S034657bca457b7a8.fees.valid (1/2048) (3/4096) r3bababbbaaaaa = true := by rw [panel_eq (a := r3bababbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S034657bca457b7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S034657bca457b7a8.valid
theorem cents3bababbbaaaaa : SqPack.T5.Cell19.CutGc.S034657bca457b7a8.fees.pass 15 35 (select hg3bababbbaaaaa hw) (select vg3bababbbaaaaa vw) = true := by decide +kernel
theorem g3bababbbaaaaa : At table 15 35 (1/2048) (3/4096) r3bababbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaa hg3bababbbaaaaa vg3bababbbaaaaa cents3bababbbaaaaa
noncomputable def r3bababbbaaaab : Panel := {r3bababbbaaaa with yl := r3bababbbaaaa.yl.mid r3bababbbaaaa.yr}
noncomputable def hg3bababbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaab : SqPack.T5.Cell19.CutGc.Sf7e618614b384cc5.fees.valid (1/2048) (3/4096) r3bababbbaaaab = true := by rw [panel_eq (a := r3bababbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sf7e618614b384cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7e618614b384cc5.valid
theorem cents3bababbbaaaab : SqPack.T5.Cell19.CutGc.Sf7e618614b384cc5.fees.pass 15 35 (select hg3bababbbaaaab hw) (select vg3bababbbaaaab vw) = true := by decide +kernel
theorem g3bababbbaaaab : At table 15 35 (1/2048) (3/4096) r3bababbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaab hg3bababbbaaaab vg3bababbbaaaab cents3bababbbaaaab
theorem g3bababbbaaaa : At table 15 35 (1/2048) (3/4096) r3bababbbaaaa := cutY (region := r3bababbbaaaa) g3bababbbaaaaa g3bababbbaaaab
noncomputable def r3bababbbaaab : Panel := {r3bababbbaaa with xl := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def r3bababbbaaaba : Panel := {r3bababbbaaab with yr := r3bababbbaaab.yl.mid r3bababbbaaab.yr}
noncomputable def hg3bababbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaba : SqPack.T5.Cell19.CutGc.S78b090d57ae22ccc.fees.valid (1/2048) (3/4096) r3bababbbaaaba = true := by rw [panel_eq (a := r3bababbbaaaba) (b := SqPack.T5.Cell19.CutGc.S78b090d57ae22ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b090d57ae22ccc.valid
theorem cents3bababbbaaaba : SqPack.T5.Cell19.CutGc.S78b090d57ae22ccc.fees.pass 15 35 (select hg3bababbbaaaba hw) (select vg3bababbbaaaba vw) = true := by decide +kernel
theorem g3bababbbaaaba : At table 15 35 (1/2048) (3/4096) r3bababbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaba hg3bababbbaaaba vg3bababbbaaaba cents3bababbbaaaba
noncomputable def r3bababbbaaabb : Panel := {r3bababbbaaab with yl := r3bababbbaaab.yl.mid r3bababbbaaab.yr}
noncomputable def hg3bababbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaabb : SqPack.T5.Cell19.CutGc.S1e0b5ec25cc4fc93.fees.valid (1/2048) (3/4096) r3bababbbaaabb = true := by rw [panel_eq (a := r3bababbbaaabb) (b := SqPack.T5.Cell19.CutGc.S1e0b5ec25cc4fc93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e0b5ec25cc4fc93.valid
theorem cents3bababbbaaabb : SqPack.T5.Cell19.CutGc.S1e0b5ec25cc4fc93.fees.pass 15 35 (select hg3bababbbaaabb hw) (select vg3bababbbaaabb vw) = true := by decide +kernel
theorem g3bababbbaaabb : At table 15 35 (1/2048) (3/4096) r3bababbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaabb hg3bababbbaaabb vg3bababbbaaabb cents3bababbbaaabb
theorem g3bababbbaaab : At table 15 35 (1/2048) (3/4096) r3bababbbaaab := cutY (region := r3bababbbaaab) g3bababbbaaaba g3bababbbaaabb
theorem g3bababbbaaa : At table 15 35 (1/2048) (3/4096) r3bababbbaaa := cutX (region := r3bababbbaaa) g3bababbbaaaa g3bababbbaaab
noncomputable def r3bababbbaab : Panel := {r3bababbbaa with yl := r3bababbbaa.yl.mid r3bababbbaa.yr}
noncomputable def hg3bababbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaab : SqPack.T5.Cell19.CutGc.S4f88849d721f69c5.fees.valid (1/2048) (3/4096) r3bababbbaab = true := by rw [panel_eq (a := r3bababbbaab) (b := SqPack.T5.Cell19.CutGc.S4f88849d721f69c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f88849d721f69c5.valid
theorem cents3bababbbaab : SqPack.T5.Cell19.CutGc.S4f88849d721f69c5.fees.pass 15 35 (select hg3bababbbaab hw) (select vg3bababbbaab vw) = true := by decide +kernel
theorem g3bababbbaab : At table 15 35 (1/2048) (3/4096) r3bababbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaab hg3bababbbaab vg3bababbbaab cents3bababbbaab
theorem g3bababbbaa : At table 15 35 (1/2048) (3/4096) r3bababbbaa := cutY (region := r3bababbbaa) g3bababbbaaa g3bababbbaab
noncomputable def r3bababbbab : Panel := {r3bababbba with xl := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def r3bababbbaba : Panel := {r3bababbbab with yr := r3bababbbab.yl.mid r3bababbbab.yr}
noncomputable def r3bababbbabaa : Panel := {r3bababbbaba with xr := r3bababbbaba.xl.mid r3bababbbaba.xr}
noncomputable def r3bababbbabaaa : Panel := {r3bababbbabaa with yr := r3bababbbabaa.yl.mid r3bababbbabaa.yr}
noncomputable def hg3bababbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabaaa : SqPack.T5.Cell19.CutGc.S4b4f86d47b1e8ca5.fees.valid (1/2048) (3/4096) r3bababbbabaaa = true := by rw [panel_eq (a := r3bababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S4b4f86d47b1e8ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b4f86d47b1e8ca5.valid
theorem cents3bababbbabaaa : SqPack.T5.Cell19.CutGc.S4b4f86d47b1e8ca5.fees.pass 15 35 (select hg3bababbbabaaa hw) (select vg3bababbbabaaa vw) = true := by decide +kernel
theorem g3bababbbabaaa : At table 15 35 (1/2048) (3/4096) r3bababbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabaaa hg3bababbbabaaa vg3bababbbabaaa cents3bababbbabaaa
noncomputable def r3bababbbabaab : Panel := {r3bababbbabaa with yl := r3bababbbabaa.yl.mid r3bababbbabaa.yr}
noncomputable def hg3bababbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabaab : SqPack.T5.Cell19.CutGc.S8f065df62fc865a9.fees.valid (1/2048) (3/4096) r3bababbbabaab = true := by rw [panel_eq (a := r3bababbbabaab) (b := SqPack.T5.Cell19.CutGc.S8f065df62fc865a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f065df62fc865a9.valid
theorem cents3bababbbabaab : SqPack.T5.Cell19.CutGc.S8f065df62fc865a9.fees.pass 15 35 (select hg3bababbbabaab hw) (select vg3bababbbabaab vw) = true := by decide +kernel
theorem g3bababbbabaab : At table 15 35 (1/2048) (3/4096) r3bababbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabaab hg3bababbbabaab vg3bababbbabaab cents3bababbbabaab
theorem g3bababbbabaa : At table 15 35 (1/2048) (3/4096) r3bababbbabaa := cutY (region := r3bababbbabaa) g3bababbbabaaa g3bababbbabaab
noncomputable def r3bababbbabab : Panel := {r3bababbbaba with xl := r3bababbbaba.xl.mid r3bababbbaba.xr}
noncomputable def r3bababbbababa : Panel := {r3bababbbabab with yr := r3bababbbabab.yl.mid r3bababbbabab.yr}
noncomputable def hg3bababbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbababa : SqPack.T5.Cell19.CutGc.Sb58cad1075385920.fees.valid (1/2048) (3/4096) r3bababbbababa = true := by rw [panel_eq (a := r3bababbbababa) (b := SqPack.T5.Cell19.CutGc.Sb58cad1075385920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb58cad1075385920.valid
theorem cents3bababbbababa : SqPack.T5.Cell19.CutGc.Sb58cad1075385920.fees.pass 15 35 (select hg3bababbbababa hw) (select vg3bababbbababa vw) = true := by decide +kernel
theorem g3bababbbababa : At table 15 35 (1/2048) (3/4096) r3bababbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbababa hg3bababbbababa vg3bababbbababa cents3bababbbababa
noncomputable def r3bababbbababb : Panel := {r3bababbbabab with yl := r3bababbbabab.yl.mid r3bababbbabab.yr}
noncomputable def r3bababbbababba : Panel := {r3bababbbababb with xr := r3bababbbababb.xl.mid r3bababbbababb.xr}
noncomputable def r3bababbbababbaa : Panel := {r3bababbbababba with yr := r3bababbbababba.yl.mid r3bababbbababba.yr}
noncomputable def hg3bababbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbababbaa : SqPack.T5.Cell19.CutGc.S2febd9b547ac48be.fees.valid (1/2048) (3/4096) r3bababbbababbaa = true := by rw [panel_eq (a := r3bababbbababbaa) (b := SqPack.T5.Cell19.CutGc.S2febd9b547ac48be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2febd9b547ac48be.valid
theorem cents3bababbbababbaa : SqPack.T5.Cell19.CutGc.S2febd9b547ac48be.fees.pass 15 35 (select hg3bababbbababbaa hw) (select vg3bababbbababbaa vw) = true := by decide +kernel
theorem g3bababbbababbaa : At table 15 35 (1/2048) (3/4096) r3bababbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbababbaa hg3bababbbababbaa vg3bababbbababbaa cents3bababbbababbaa
noncomputable def r3bababbbababbab : Panel := {r3bababbbababba with yl := r3bababbbababba.yl.mid r3bababbbababba.yr}
noncomputable def hg3bababbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbababbab : SqPack.T5.Cell19.CutGc.S7cfc9859c21c22ff.fees.valid (1/2048) (3/4096) r3bababbbababbab = true := by rw [panel_eq (a := r3bababbbababbab) (b := SqPack.T5.Cell19.CutGc.S7cfc9859c21c22ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cfc9859c21c22ff.valid
theorem cents3bababbbababbab : SqPack.T5.Cell19.CutGc.S7cfc9859c21c22ff.fees.pass 15 35 (select hg3bababbbababbab hw) (select vg3bababbbababbab vw) = true := by decide +kernel
theorem g3bababbbababbab : At table 15 35 (1/2048) (3/4096) r3bababbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbababbab hg3bababbbababbab vg3bababbbababbab cents3bababbbababbab
theorem g3bababbbababba : At table 15 35 (1/2048) (3/4096) r3bababbbababba := cutY (region := r3bababbbababba) g3bababbbababbaa g3bababbbababbab
noncomputable def r3bababbbababbb : Panel := {r3bababbbababb with xl := r3bababbbababb.xl.mid r3bababbbababb.xr}
noncomputable def r3bababbbababbba : Panel := {r3bababbbababbb with yr := r3bababbbababbb.yl.mid r3bababbbababbb.yr}
noncomputable def hg3bababbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbababbba : SqPack.T5.Cell19.CutGc.S335ea5e5224d5577.fees.valid (1/2048) (3/4096) r3bababbbababbba = true := by rw [panel_eq (a := r3bababbbababbba) (b := SqPack.T5.Cell19.CutGc.S335ea5e5224d5577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S335ea5e5224d5577.valid
theorem cents3bababbbababbba : SqPack.T5.Cell19.CutGc.S335ea5e5224d5577.fees.pass 15 35 (select hg3bababbbababbba hw) (select vg3bababbbababbba vw) = true := by decide +kernel
theorem g3bababbbababbba : At table 15 35 (1/2048) (3/4096) r3bababbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbababbba hg3bababbbababbba vg3bababbbababbba cents3bababbbababbba
noncomputable def r3bababbbababbbb : Panel := {r3bababbbababbb with yl := r3bababbbababbb.yl.mid r3bababbbababbb.yr}
noncomputable def hg3bababbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbababbbb : SqPack.T5.Cell19.CutGc.S473ee350c6a4b67c.fees.valid (1/2048) (3/4096) r3bababbbababbbb = true := by rw [panel_eq (a := r3bababbbababbbb) (b := SqPack.T5.Cell19.CutGc.S473ee350c6a4b67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S473ee350c6a4b67c.valid
theorem cents3bababbbababbbb : SqPack.T5.Cell19.CutGc.S473ee350c6a4b67c.fees.pass 15 35 (select hg3bababbbababbbb hw) (select vg3bababbbababbbb vw) = true := by decide +kernel
theorem g3bababbbababbbb : At table 15 35 (1/2048) (3/4096) r3bababbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbababbbb hg3bababbbababbbb vg3bababbbababbbb cents3bababbbababbbb
theorem g3bababbbababbb : At table 15 35 (1/2048) (3/4096) r3bababbbababbb := cutY (region := r3bababbbababbb) g3bababbbababbba g3bababbbababbbb
theorem g3bababbbababb : At table 15 35 (1/2048) (3/4096) r3bababbbababb := cutX (region := r3bababbbababb) g3bababbbababba g3bababbbababbb
theorem g3bababbbabab : At table 15 35 (1/2048) (3/4096) r3bababbbabab := cutY (region := r3bababbbabab) g3bababbbababa g3bababbbababb
theorem g3bababbbaba : At table 15 35 (1/2048) (3/4096) r3bababbbaba := cutX (region := r3bababbbaba) g3bababbbabaa g3bababbbabab
noncomputable def r3bababbbabb : Panel := {r3bababbbab with yl := r3bababbbab.yl.mid r3bababbbab.yr}
noncomputable def hg3bababbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbabb : SqPack.T5.Cell19.CutGc.S95656feae563cff7.fees.valid (1/2048) (3/4096) r3bababbbabb = true := by rw [panel_eq (a := r3bababbbabb) (b := SqPack.T5.Cell19.CutGc.S95656feae563cff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95656feae563cff7.valid
theorem cents3bababbbabb : SqPack.T5.Cell19.CutGc.S95656feae563cff7.fees.pass 15 35 (select hg3bababbbabb hw) (select vg3bababbbabb vw) = true := by decide +kernel
theorem g3bababbbabb : At table 15 35 (1/2048) (3/4096) r3bababbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbabb hg3bababbbabb vg3bababbbabb cents3bababbbabb
theorem g3bababbbab : At table 15 35 (1/2048) (3/4096) r3bababbbab := cutY (region := r3bababbbab) g3bababbbaba g3bababbbabb
theorem g3bababbba : At table 15 35 (1/2048) (3/4096) r3bababbba := cutX (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with yl := r3bababbb.yl.mid r3bababbb.yr}
noncomputable def hg3bababbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Cell19.CutGc.Sd2f0eee7da542af2.fees.valid (1/2048) (3/4096) r3bababbbb = true := by rw [panel_eq (a := r3bababbbb) (b := SqPack.T5.Cell19.CutGc.Sd2f0eee7da542af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2f0eee7da542af2.valid
theorem cents3bababbbb : SqPack.T5.Cell19.CutGc.Sd2f0eee7da542af2.fees.pass 15 35 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 15 35 (1/2048) (3/4096) r3bababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 15 35 (1/2048) (3/4096) r3bababbb := cutY (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 15 35 (1/2048) (3/4096) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 35 (1/2048) (3/4096) r3babab := cutY (region := r3babab) g3bababa g3bababb
#print axioms g3babab
end SqPack.T5.Cell19.Cut15N35B0
