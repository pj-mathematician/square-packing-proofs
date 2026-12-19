import SqPack.T5.Cell19.Cut14N35B0Frame0
import SqPack.T5.Cell19.Cut14N35B0Window
import SqPack.T5.Cell19.CutGb1032
import SqPack.T5.Cell19.CutGb1033
import SqPack.T5.Cell19.CutGb1034
import SqPack.T5.Cell19.CutGb1035
import SqPack.T5.Cell19.CutGb1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B0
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
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.fees.valid (3/1024) (7/2048) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGb.S1b4e4bc2bd135d20.fees.pass 14 35 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 14 35 (3/1024) (7/2048) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabaa : Panel := {r6bbbababaaba with yr := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbababaabaa : SqPack.T5.Cell19.CutGb.Sd3109c0b82ca78db.fees.valid (3/1024) (7/2048) r6bbbababaabaa = true := by rw [panel_eq (a := r6bbbababaabaa) (b := SqPack.T5.Cell19.CutGb.Sd3109c0b82ca78db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3109c0b82ca78db.valid
theorem cents6bbbababaabaa : SqPack.T5.Cell19.CutGb.Sd3109c0b82ca78db.fees.pass 14 35 (select hg6bbbababaabaa hw) (select vg6bbbababaabaa vw) = true := by decide +kernel
theorem g6bbbababaabaa : At table 14 35 (3/1024) (7/2048) r6bbbababaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabaa hg6bbbababaabaa vg6bbbababaabaa cents6bbbababaabaa
noncomputable def r6bbbababaabab : Panel := {r6bbbababaaba with yl := r6bbbababaaba.yl.mid r6bbbababaaba.yr}
noncomputable def hg6bbbababaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbababaabab : SqPack.T5.Cell19.CutGb.S7ca3a4a75a5700af.fees.valid (3/1024) (7/2048) r6bbbababaabab = true := by rw [panel_eq (a := r6bbbababaabab) (b := SqPack.T5.Cell19.CutGb.S7ca3a4a75a5700af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7ca3a4a75a5700af.valid
theorem cents6bbbababaabab : SqPack.T5.Cell19.CutGb.S7ca3a4a75a5700af.fees.pass 14 35 (select hg6bbbababaabab hw) (select vg6bbbababaabab vw) = true := by decide +kernel
theorem g6bbbababaabab : At table 14 35 (3/1024) (7/2048) r6bbbababaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabab hg6bbbababaabab vg6bbbababaabab cents6bbbababaabab
theorem g6bbbababaaba : At table 14 35 (3/1024) (7/2048) r6bbbababaaba := cutY (region := r6bbbababaaba) g6bbbababaabaa g6bbbababaabab
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def r6bbbababaabba : Panel := {r6bbbababaabb with yr := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbababaabba : SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.fees.valid (3/1024) (7/2048) r6bbbababaabba = true := by rw [panel_eq (a := r6bbbababaabba) (b := SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.valid
theorem cents6bbbababaabba : SqPack.T5.Cell19.CutGb.S078f22c49b2e75cf.fees.pass 14 35 (select hg6bbbababaabba hw) (select vg6bbbababaabba vw) = true := by decide +kernel
theorem g6bbbababaabba : At table 14 35 (3/1024) (7/2048) r6bbbababaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabba hg6bbbababaabba vg6bbbababaabba cents6bbbababaabba
noncomputable def r6bbbababaabbb : Panel := {r6bbbababaabb with yl := r6bbbababaabb.yl.mid r6bbbababaabb.yr}
noncomputable def hg6bbbababaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababaabbb : SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.fees.valid (3/1024) (7/2048) r6bbbababaabbb = true := by rw [panel_eq (a := r6bbbababaabbb) (b := SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.valid
theorem cents6bbbababaabbb : SqPack.T5.Cell19.CutGb.S0d4465de1f1889d8.fees.pass 14 35 (select hg6bbbababaabbb hw) (select vg6bbbababaabbb vw) = true := by decide +kernel
theorem g6bbbababaabbb : At table 14 35 (3/1024) (7/2048) r6bbbababaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabbb hg6bbbababaabbb vg6bbbababaabbb cents6bbbababaabbb
theorem g6bbbababaabb : At table 14 35 (3/1024) (7/2048) r6bbbababaabb := cutY (region := r6bbbababaabb) g6bbbababaabba g6bbbababaabbb
theorem g6bbbababaab : At table 14 35 (3/1024) (7/2048) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 14 35 (3/1024) (7/2048) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with yr := r6bbbababab.yl.mid r6bbbababab.yr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with xr := r6bbbabababa.xl.mid r6bbbabababa.xr}
noncomputable def r6bbbabababaaa : Panel := {r6bbbabababaa with yr := r6bbbabababaa.yl.mid r6bbbabababaa.yr}
noncomputable def r6bbbabababaaaa : Panel := {r6bbbabababaaa with xr := r6bbbabababaaa.xl.mid r6bbbabababaaa.xr}
noncomputable def hg6bbbabababaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabababaaaa : SqPack.T5.Cell19.CutGb.S09befae67488ccbd.fees.valid (3/1024) (7/2048) r6bbbabababaaaa = true := by rw [panel_eq (a := r6bbbabababaaaa) (b := SqPack.T5.Cell19.CutGb.S09befae67488ccbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09befae67488ccbd.valid
theorem cents6bbbabababaaaa : SqPack.T5.Cell19.CutGb.S09befae67488ccbd.fees.pass 14 35 (select hg6bbbabababaaaa hw) (select vg6bbbabababaaaa vw) = true := by decide +kernel
theorem g6bbbabababaaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaaaa hg6bbbabababaaaa vg6bbbabababaaaa cents6bbbabababaaaa
noncomputable def r6bbbabababaaab : Panel := {r6bbbabababaaa with xl := r6bbbabababaaa.xl.mid r6bbbabababaaa.xr}
noncomputable def hg6bbbabababaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababaaab : SqPack.T5.Cell19.CutGb.Sb325fb31a7345dbf.fees.valid (3/1024) (7/2048) r6bbbabababaaab = true := by rw [panel_eq (a := r6bbbabababaaab) (b := SqPack.T5.Cell19.CutGb.Sb325fb31a7345dbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb325fb31a7345dbf.valid
theorem cents6bbbabababaaab : SqPack.T5.Cell19.CutGb.Sb325fb31a7345dbf.fees.pass 14 35 (select hg6bbbabababaaab hw) (select vg6bbbabababaaab vw) = true := by decide +kernel
theorem g6bbbabababaaab : At table 14 35 (3/1024) (7/2048) r6bbbabababaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaaab hg6bbbabababaaab vg6bbbabababaaab cents6bbbabababaaab
theorem g6bbbabababaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababaaa := cutX (region := r6bbbabababaaa) g6bbbabababaaaa g6bbbabababaaab
noncomputable def r6bbbabababaab : Panel := {r6bbbabababaa with yl := r6bbbabababaa.yl.mid r6bbbabababaa.yr}
noncomputable def hg6bbbabababaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbabababaab : SqPack.T5.Cell19.CutGb.Sde9f209e5bbb0fdc.fees.valid (3/1024) (7/2048) r6bbbabababaab = true := by rw [panel_eq (a := r6bbbabababaab) (b := SqPack.T5.Cell19.CutGb.Sde9f209e5bbb0fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde9f209e5bbb0fdc.valid
theorem cents6bbbabababaab : SqPack.T5.Cell19.CutGb.Sde9f209e5bbb0fdc.fees.pass 14 35 (select hg6bbbabababaab hw) (select vg6bbbabababaab vw) = true := by decide +kernel
theorem g6bbbabababaab : At table 14 35 (3/1024) (7/2048) r6bbbabababaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaab hg6bbbabababaab vg6bbbabababaab cents6bbbabababaab
theorem g6bbbabababaa : At table 14 35 (3/1024) (7/2048) r6bbbabababaa := cutY (region := r6bbbabababaa) g6bbbabababaaa g6bbbabababaab
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with xl := r6bbbabababa.xl.mid r6bbbabababa.xr}
noncomputable def hg6bbbabababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababab : SqPack.T5.Cell19.CutGb.S48c1b81e6df74015.fees.valid (3/1024) (7/2048) r6bbbabababab = true := by rw [panel_eq (a := r6bbbabababab) (b := SqPack.T5.Cell19.CutGb.S48c1b81e6df74015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48c1b81e6df74015.valid
theorem cents6bbbabababab : SqPack.T5.Cell19.CutGb.S48c1b81e6df74015.fees.pass 14 35 (select hg6bbbabababab hw) (select vg6bbbabababab vw) = true := by decide +kernel
theorem g6bbbabababab : At table 14 35 (3/1024) (7/2048) r6bbbabababab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababab hg6bbbabababab vg6bbbabababab cents6bbbabababab
theorem g6bbbabababa : At table 14 35 (3/1024) (7/2048) r6bbbabababa := cutX (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with yl := r6bbbababab.yl.mid r6bbbababab.yr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with xr := r6bbbabababb.xl.mid r6bbbabababb.xr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with yr := r6bbbabababba.yl.mid r6bbbabababba.yr}
noncomputable def hg6bbbabababbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabababbaa : SqPack.T5.Cell19.CutGb.S09d711486f732a56.fees.valid (3/1024) (7/2048) r6bbbabababbaa = true := by rw [panel_eq (a := r6bbbabababbaa) (b := SqPack.T5.Cell19.CutGb.S09d711486f732a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09d711486f732a56.valid
theorem cents6bbbabababbaa : SqPack.T5.Cell19.CutGb.S09d711486f732a56.fees.pass 14 35 (select hg6bbbabababbaa hw) (select vg6bbbabababbaa vw) = true := by decide +kernel
theorem g6bbbabababbaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaa hg6bbbabababbaa vg6bbbabababbaa cents6bbbabababbaa
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with yl := r6bbbabababba.yl.mid r6bbbabababba.yr}
noncomputable def r6bbbabababbaba : Panel := {r6bbbabababbab with xr := r6bbbabababbab.xl.mid r6bbbabababbab.xr}
noncomputable def r6bbbabababbabaa : Panel := {r6bbbabababbaba with yr := r6bbbabababbaba.yl.mid r6bbbabababbaba.yr}
noncomputable def r6bbbabababbabaaa : Panel := {r6bbbabababbabaa with xr := r6bbbabababbabaa.xl.mid r6bbbabababbabaa.xr}
noncomputable def r6bbbabababbabaaaa : Panel := {r6bbbabababbabaaa with yr := r6bbbabababbabaaa.yl.mid r6bbbabababbabaaa.yr}
noncomputable def hg6bbbabababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabababbabaaaa : SqPack.T5.Cell19.CutGb.Sd2cc598aa6bf38e6.fees.valid (3/1024) (7/2048) r6bbbabababbabaaaa = true := by rw [panel_eq (a := r6bbbabababbabaaaa) (b := SqPack.T5.Cell19.CutGb.Sd2cc598aa6bf38e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2cc598aa6bf38e6.valid
theorem cents6bbbabababbabaaaa : SqPack.T5.Cell19.CutGb.Sd2cc598aa6bf38e6.fees.pass 14 35 (select hg6bbbabababbabaaaa hw) (select vg6bbbabababbabaaaa vw) = true := by decide +kernel
theorem g6bbbabababbabaaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabaaaa hg6bbbabababbabaaaa vg6bbbabababbabaaaa cents6bbbabababbabaaaa
noncomputable def r6bbbabababbabaaab : Panel := {r6bbbabababbabaaa with yl := r6bbbabababbabaaa.yl.mid r6bbbabababbabaaa.yr}
noncomputable def hg6bbbabababbabaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabababbabaaab : SqPack.T5.Cell19.CutGb.S49a2d92954a979f0.fees.valid (3/1024) (7/2048) r6bbbabababbabaaab = true := by rw [panel_eq (a := r6bbbabababbabaaab) (b := SqPack.T5.Cell19.CutGb.S49a2d92954a979f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49a2d92954a979f0.valid
theorem cents6bbbabababbabaaab : SqPack.T5.Cell19.CutGb.S49a2d92954a979f0.fees.pass 14 35 (select hg6bbbabababbabaaab hw) (select vg6bbbabababbabaaab vw) = true := by decide +kernel
theorem g6bbbabababbabaaab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabaaab hg6bbbabababbabaaab vg6bbbabababbabaaab cents6bbbabababbabaaab
theorem g6bbbabababbabaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaaa := cutY (region := r6bbbabababbabaaa) g6bbbabababbabaaaa g6bbbabababbabaaab
noncomputable def r6bbbabababbabaab : Panel := {r6bbbabababbabaa with xl := r6bbbabababbabaa.xl.mid r6bbbabababbabaa.xr}
noncomputable def r6bbbabababbabaaba : Panel := {r6bbbabababbabaab with yr := r6bbbabababbabaab.yl.mid r6bbbabababbabaab.yr}
noncomputable def r6bbbabababbabaabaa : Panel := {r6bbbabababbabaaba with xr := r6bbbabababbabaaba.xl.mid r6bbbabababbabaaba.xr}
noncomputable def hg6bbbabababbabaabaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabababbabaabaa : SqPack.T5.Cell19.CutGb.Sc26c59d1a575864e.fees.valid (3/1024) (7/2048) r6bbbabababbabaabaa = true := by rw [panel_eq (a := r6bbbabababbabaabaa) (b := SqPack.T5.Cell19.CutGb.Sc26c59d1a575864e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc26c59d1a575864e.valid
theorem cents6bbbabababbabaabaa : SqPack.T5.Cell19.CutGb.Sc26c59d1a575864e.fees.pass 14 35 (select hg6bbbabababbabaabaa hw) (select vg6bbbabababbabaabaa vw) = true := by decide +kernel
theorem g6bbbabababbabaabaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabaabaa hg6bbbabababbabaabaa vg6bbbabababbabaabaa cents6bbbabababbabaabaa
noncomputable def r6bbbabababbabaabab : Panel := {r6bbbabababbabaaba with xl := r6bbbabababbabaaba.xl.mid r6bbbabababbabaaba.xr}
noncomputable def hg6bbbabababbabaabab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabaabab : SqPack.T5.Cell19.CutGb.S8dabc03a76426c6d.fees.valid (3/1024) (7/2048) r6bbbabababbabaabab = true := by rw [panel_eq (a := r6bbbabababbabaabab) (b := SqPack.T5.Cell19.CutGb.S8dabc03a76426c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8dabc03a76426c6d.valid
theorem cents6bbbabababbabaabab : SqPack.T5.Cell19.CutGb.S8dabc03a76426c6d.fees.pass 14 35 (select hg6bbbabababbabaabab hw) (select vg6bbbabababbabaabab vw) = true := by decide +kernel
theorem g6bbbabababbabaabab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabaabab hg6bbbabababbabaabab vg6bbbabababbabaabab cents6bbbabababbabaabab
theorem g6bbbabababbabaaba : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaaba := cutX (region := r6bbbabababbabaaba) g6bbbabababbabaabaa g6bbbabababbabaabab
noncomputable def r6bbbabababbabaabb : Panel := {r6bbbabababbabaab with yl := r6bbbabababbabaab.yl.mid r6bbbabababbabaab.yr}
noncomputable def hg6bbbabababbabaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbabababbabaabb : SqPack.T5.Cell19.CutGb.S78ed3bf72768c1f7.fees.valid (3/1024) (7/2048) r6bbbabababbabaabb = true := by rw [panel_eq (a := r6bbbabababbabaabb) (b := SqPack.T5.Cell19.CutGb.S78ed3bf72768c1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78ed3bf72768c1f7.valid
theorem cents6bbbabababbabaabb : SqPack.T5.Cell19.CutGb.S78ed3bf72768c1f7.fees.pass 14 35 (select hg6bbbabababbabaabb hw) (select vg6bbbabababbabaabb vw) = true := by decide +kernel
theorem g6bbbabababbabaabb : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabaabb hg6bbbabababbabaabb vg6bbbabababbabaabb cents6bbbabababbabaabb
theorem g6bbbabababbabaab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaab := cutY (region := r6bbbabababbabaab) g6bbbabababbabaaba g6bbbabababbabaabb
theorem g6bbbabababbabaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabaa := cutX (region := r6bbbabababbabaa) g6bbbabababbabaaa g6bbbabababbabaab
noncomputable def r6bbbabababbabab : Panel := {r6bbbabababbaba with yl := r6bbbabababbaba.yl.mid r6bbbabababbaba.yr}
noncomputable def hg6bbbabababbabab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabababbabab : SqPack.T5.Cell19.CutGb.S05b6e125e5282a86.fees.valid (3/1024) (7/2048) r6bbbabababbabab = true := by rw [panel_eq (a := r6bbbabababbabab) (b := SqPack.T5.Cell19.CutGb.S05b6e125e5282a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05b6e125e5282a86.valid
theorem cents6bbbabababbabab : SqPack.T5.Cell19.CutGb.S05b6e125e5282a86.fees.pass 14 35 (select hg6bbbabababbabab hw) (select vg6bbbabababbabab vw) = true := by decide +kernel
theorem g6bbbabababbabab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabab hg6bbbabababbabab vg6bbbabababbabab cents6bbbabababbabab
theorem g6bbbabababbaba : At table 14 35 (3/1024) (7/2048) r6bbbabababbaba := cutY (region := r6bbbabababbaba) g6bbbabababbabaa g6bbbabababbabab
noncomputable def r6bbbabababbabb : Panel := {r6bbbabababbab with xl := r6bbbabababbab.xl.mid r6bbbabababbab.xr}
noncomputable def r6bbbabababbabba : Panel := {r6bbbabababbabb with yr := r6bbbabababbabb.yl.mid r6bbbabababbabb.yr}
noncomputable def r6bbbabababbabbaa : Panel := {r6bbbabababbabba with xr := r6bbbabababbabba.xl.mid r6bbbabababbabba.xr}
noncomputable def r6bbbabababbabbaaa : Panel := {r6bbbabababbabbaa with yr := r6bbbabababbabbaa.yl.mid r6bbbabababbabbaa.yr}
noncomputable def hg6bbbabababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabbaaa : SqPack.T5.Cell19.CutGb.Sa7cf20f1a3d9cde6.fees.valid (3/1024) (7/2048) r6bbbabababbabbaaa = true := by rw [panel_eq (a := r6bbbabababbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa7cf20f1a3d9cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7cf20f1a3d9cde6.valid
theorem cents6bbbabababbabbaaa : SqPack.T5.Cell19.CutGb.Sa7cf20f1a3d9cde6.fees.pass 14 35 (select hg6bbbabababbabbaaa hw) (select vg6bbbabababbabbaaa vw) = true := by decide +kernel
theorem g6bbbabababbabbaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabbaaa hg6bbbabababbabbaaa vg6bbbabababbabbaaa cents6bbbabababbabbaaa
noncomputable def r6bbbabababbabbaab : Panel := {r6bbbabababbabbaa with yl := r6bbbabababbabbaa.yl.mid r6bbbabababbabbaa.yr}
noncomputable def hg6bbbabababbabbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabbaab : SqPack.T5.Cell19.CutGb.S34c6290ef9482f8c.fees.valid (3/1024) (7/2048) r6bbbabababbabbaab = true := by rw [panel_eq (a := r6bbbabababbabbaab) (b := SqPack.T5.Cell19.CutGb.S34c6290ef9482f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34c6290ef9482f8c.valid
theorem cents6bbbabababbabbaab : SqPack.T5.Cell19.CutGb.S34c6290ef9482f8c.fees.pass 14 35 (select hg6bbbabababbabbaab hw) (select vg6bbbabababbabbaab vw) = true := by decide +kernel
theorem g6bbbabababbabbaab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabbaab hg6bbbabababbabbaab vg6bbbabababbabbaab cents6bbbabababbabbaab
theorem g6bbbabababbabbaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbaa := cutY (region := r6bbbabababbabbaa) g6bbbabababbabbaaa g6bbbabababbabbaab
noncomputable def r6bbbabababbabbab : Panel := {r6bbbabababbabba with xl := r6bbbabababbabba.xl.mid r6bbbabababbabba.xr}
noncomputable def r6bbbabababbabbaba : Panel := {r6bbbabababbabbab with yr := r6bbbabababbabbab.yl.mid r6bbbabababbabbab.yr}
noncomputable def hg6bbbabababbabbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabbaba : SqPack.T5.Cell19.CutGb.S91901e184a9d283b.fees.valid (3/1024) (7/2048) r6bbbabababbabbaba = true := by rw [panel_eq (a := r6bbbabababbabbaba) (b := SqPack.T5.Cell19.CutGb.S91901e184a9d283b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91901e184a9d283b.valid
theorem cents6bbbabababbabbaba : SqPack.T5.Cell19.CutGb.S91901e184a9d283b.fees.pass 14 35 (select hg6bbbabababbabbaba hw) (select vg6bbbabababbabbaba vw) = true := by decide +kernel
theorem g6bbbabababbabbaba : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabbaba hg6bbbabababbabbaba vg6bbbabababbabbaba cents6bbbabababbabbaba
noncomputable def r6bbbabababbabbabb : Panel := {r6bbbabababbabbab with yl := r6bbbabababbabbab.yl.mid r6bbbabababbabbab.yr}
noncomputable def hg6bbbabababbabbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabbabb : SqPack.T5.Cell19.CutGb.Sec2be696b8437f1a.fees.valid (3/1024) (7/2048) r6bbbabababbabbabb = true := by rw [panel_eq (a := r6bbbabababbabbabb) (b := SqPack.T5.Cell19.CutGb.Sec2be696b8437f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec2be696b8437f1a.valid
theorem cents6bbbabababbabbabb : SqPack.T5.Cell19.CutGb.Sec2be696b8437f1a.fees.pass 14 35 (select hg6bbbabababbabbabb hw) (select vg6bbbabababbabbabb vw) = true := by decide +kernel
theorem g6bbbabababbabbabb : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabbabb hg6bbbabababbabbabb vg6bbbabababbabbabb cents6bbbabababbabbabb
theorem g6bbbabababbabbab : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbab := cutY (region := r6bbbabababbabbab) g6bbbabababbabbaba g6bbbabababbabbabb
theorem g6bbbabababbabba : At table 14 35 (3/1024) (7/2048) r6bbbabababbabba := cutX (region := r6bbbabababbabba) g6bbbabababbabbaa g6bbbabababbabbab
noncomputable def r6bbbabababbabbb : Panel := {r6bbbabababbabb with yl := r6bbbabababbabb.yl.mid r6bbbabababbabb.yr}
noncomputable def hg6bbbabababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbabbb : SqPack.T5.Cell19.CutGb.S977d21bf95415cf5.fees.valid (3/1024) (7/2048) r6bbbabababbabbb = true := by rw [panel_eq (a := r6bbbabababbabbb) (b := SqPack.T5.Cell19.CutGb.S977d21bf95415cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S977d21bf95415cf5.valid
theorem cents6bbbabababbabbb : SqPack.T5.Cell19.CutGb.S977d21bf95415cf5.fees.pass 14 35 (select hg6bbbabababbabbb hw) (select vg6bbbabababbabbb vw) = true := by decide +kernel
theorem g6bbbabababbabbb : At table 14 35 (3/1024) (7/2048) r6bbbabababbabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbabbb hg6bbbabababbabbb vg6bbbabababbabbb cents6bbbabababbabbb
theorem g6bbbabababbabb : At table 14 35 (3/1024) (7/2048) r6bbbabababbabb := cutY (region := r6bbbabababbabb) g6bbbabababbabba g6bbbabababbabbb
theorem g6bbbabababbab : At table 14 35 (3/1024) (7/2048) r6bbbabababbab := cutX (region := r6bbbabababbab) g6bbbabababbaba g6bbbabababbabb
theorem g6bbbabababba : At table 14 35 (3/1024) (7/2048) r6bbbabababba := cutY (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with xl := r6bbbabababb.xl.mid r6bbbabababb.xr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with yr := r6bbbabababbb.yl.mid r6bbbabababbb.yr}
noncomputable def hg6bbbabababbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbba : SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.fees.valid (3/1024) (7/2048) r6bbbabababbba = true := by rw [panel_eq (a := r6bbbabababbba) (b := SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.valid
theorem cents6bbbabababbba : SqPack.T5.Cell19.CutGb.Sa70db1cdcd1f0a16.fees.pass 14 35 (select hg6bbbabababbba hw) (select vg6bbbabababbba vw) = true := by decide +kernel
theorem g6bbbabababbba : At table 14 35 (3/1024) (7/2048) r6bbbabababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbba hg6bbbabababbba vg6bbbabababbba cents6bbbabababbba
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with yl := r6bbbabababbb.yl.mid r6bbbabababbb.yr}
noncomputable def r6bbbabababbbba : Panel := {r6bbbabababbbb with xr := r6bbbabababbbb.xl.mid r6bbbabababbbb.xr}
noncomputable def r6bbbabababbbbaa : Panel := {r6bbbabababbbba with yr := r6bbbabababbbba.yl.mid r6bbbabababbbba.yr}
noncomputable def r6bbbabababbbbaaa : Panel := {r6bbbabababbbbaa with xr := r6bbbabababbbbaa.xl.mid r6bbbabababbbbaa.xr}
noncomputable def r6bbbabababbbbaaaa : Panel := {r6bbbabababbbbaaa with yr := r6bbbabababbbbaaa.yl.mid r6bbbabababbbbaaa.yr}
noncomputable def hg6bbbabababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbbbaaaa : SqPack.T5.Cell19.CutGb.S6f2c280f644718be.fees.valid (3/1024) (7/2048) r6bbbabababbbbaaaa = true := by rw [panel_eq (a := r6bbbabababbbbaaaa) (b := SqPack.T5.Cell19.CutGb.S6f2c280f644718be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f2c280f644718be.valid
theorem cents6bbbabababbbbaaaa : SqPack.T5.Cell19.CutGb.S6f2c280f644718be.fees.pass 14 35 (select hg6bbbabababbbbaaaa hw) (select vg6bbbabababbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabababbbbaaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbaaaa hg6bbbabababbbbaaaa vg6bbbabababbbbaaaa cents6bbbabababbbbaaaa
noncomputable def r6bbbabababbbbaaab : Panel := {r6bbbabababbbbaaa with yl := r6bbbabababbbbaaa.yl.mid r6bbbabababbbbaaa.yr}
noncomputable def hg6bbbabababbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbbbaaab : SqPack.T5.Cell19.CutGb.S8c7dafad73fc1907.fees.valid (3/1024) (7/2048) r6bbbabababbbbaaab = true := by rw [panel_eq (a := r6bbbabababbbbaaab) (b := SqPack.T5.Cell19.CutGb.S8c7dafad73fc1907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c7dafad73fc1907.valid
theorem cents6bbbabababbbbaaab : SqPack.T5.Cell19.CutGb.S8c7dafad73fc1907.fees.pass 14 35 (select hg6bbbabababbbbaaab hw) (select vg6bbbabababbbbaaab vw) = true := by decide +kernel
theorem g6bbbabababbbbaaab : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbaaab hg6bbbabababbbbaaab vg6bbbabababbbbaaab cents6bbbabababbbbaaab
theorem g6bbbabababbbbaaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbaaa := cutY (region := r6bbbabababbbbaaa) g6bbbabababbbbaaaa g6bbbabababbbbaaab
noncomputable def r6bbbabababbbbaab : Panel := {r6bbbabababbbbaa with xl := r6bbbabababbbbaa.xl.mid r6bbbabababbbbaa.xr}
noncomputable def hg6bbbabababbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbbbaab : SqPack.T5.Cell19.CutGb.Sc984d3edf9da42c8.fees.valid (3/1024) (7/2048) r6bbbabababbbbaab = true := by rw [panel_eq (a := r6bbbabababbbbaab) (b := SqPack.T5.Cell19.CutGb.Sc984d3edf9da42c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc984d3edf9da42c8.valid
theorem cents6bbbabababbbbaab : SqPack.T5.Cell19.CutGb.Sc984d3edf9da42c8.fees.pass 14 35 (select hg6bbbabababbbbaab hw) (select vg6bbbabababbbbaab vw) = true := by decide +kernel
theorem g6bbbabababbbbaab : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbaab hg6bbbabababbbbaab vg6bbbabababbbbaab cents6bbbabababbbbaab
theorem g6bbbabababbbbaa : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbaa := cutX (region := r6bbbabababbbbaa) g6bbbabababbbbaaa g6bbbabababbbbaab
noncomputable def r6bbbabababbbbab : Panel := {r6bbbabababbbba with yl := r6bbbabababbbba.yl.mid r6bbbabababbbba.yr}
noncomputable def hg6bbbabababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbbbab : SqPack.T5.Cell19.CutGb.S3770e2130d4bbad7.fees.valid (3/1024) (7/2048) r6bbbabababbbbab = true := by rw [panel_eq (a := r6bbbabababbbbab) (b := SqPack.T5.Cell19.CutGb.S3770e2130d4bbad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3770e2130d4bbad7.valid
theorem cents6bbbabababbbbab : SqPack.T5.Cell19.CutGb.S3770e2130d4bbad7.fees.pass 14 35 (select hg6bbbabababbbbab hw) (select vg6bbbabababbbbab vw) = true := by decide +kernel
theorem g6bbbabababbbbab : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbab hg6bbbabababbbbab vg6bbbabababbbbab cents6bbbabababbbbab
theorem g6bbbabababbbba : At table 14 35 (3/1024) (7/2048) r6bbbabababbbba := cutY (region := r6bbbabababbbba) g6bbbabababbbbaa g6bbbabababbbbab
noncomputable def r6bbbabababbbbb : Panel := {r6bbbabababbbb with xl := r6bbbabababbbb.xl.mid r6bbbabababbbb.xr}
noncomputable def hg6bbbabababbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabababbbbb : SqPack.T5.Cell19.CutGb.Sebf85a41352c3c3d.fees.valid (3/1024) (7/2048) r6bbbabababbbbb = true := by rw [panel_eq (a := r6bbbabababbbbb) (b := SqPack.T5.Cell19.CutGb.Sebf85a41352c3c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebf85a41352c3c3d.valid
theorem cents6bbbabababbbbb : SqPack.T5.Cell19.CutGb.Sebf85a41352c3c3d.fees.pass 14 35 (select hg6bbbabababbbbb hw) (select vg6bbbabababbbbb vw) = true := by decide +kernel
theorem g6bbbabababbbbb : At table 14 35 (3/1024) (7/2048) r6bbbabababbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbb hg6bbbabababbbbb vg6bbbabababbbbb cents6bbbabababbbbb
theorem g6bbbabababbbb : At table 14 35 (3/1024) (7/2048) r6bbbabababbbb := cutX (region := r6bbbabababbbb) g6bbbabababbbba g6bbbabababbbbb
theorem g6bbbabababbb : At table 14 35 (3/1024) (7/2048) r6bbbabababbb := cutY (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 14 35 (3/1024) (7/2048) r6bbbabababb := cutX (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 14 35 (3/1024) (7/2048) r6bbbababab := cutY (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 14 35 (3/1024) (7/2048) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaaa : Panel := {r6bbbababbaa with xr := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def hg6bbbababbaaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbababbaaa : SqPack.T5.Cell19.CutGb.S3b1a3d294b2bc0ee.fees.valid (3/1024) (7/2048) r6bbbababbaaa = true := by rw [panel_eq (a := r6bbbababbaaa) (b := SqPack.T5.Cell19.CutGb.S3b1a3d294b2bc0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b1a3d294b2bc0ee.valid
theorem cents6bbbababbaaa : SqPack.T5.Cell19.CutGb.S3b1a3d294b2bc0ee.fees.pass 14 35 (select hg6bbbababbaaa hw) (select vg6bbbababbaaa vw) = true := by decide +kernel
theorem g6bbbababbaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaa hg6bbbababbaaa vg6bbbababbaaa cents6bbbababbaaa
noncomputable def r6bbbababbaab : Panel := {r6bbbababbaa with xl := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def r6bbbababbaaba : Panel := {r6bbbababbaab with yr := r6bbbababbaab.yl.mid r6bbbababbaab.yr}
noncomputable def hg6bbbababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbaaba : SqPack.T5.Cell19.CutGb.S21df28d904bf5887.fees.valid (3/1024) (7/2048) r6bbbababbaaba = true := by rw [panel_eq (a := r6bbbababbaaba) (b := SqPack.T5.Cell19.CutGb.S21df28d904bf5887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21df28d904bf5887.valid
theorem cents6bbbababbaaba : SqPack.T5.Cell19.CutGb.S21df28d904bf5887.fees.pass 14 35 (select hg6bbbababbaaba hw) (select vg6bbbababbaaba vw) = true := by decide +kernel
theorem g6bbbababbaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaba hg6bbbababbaaba vg6bbbababbaaba cents6bbbababbaaba
noncomputable def r6bbbababbaabb : Panel := {r6bbbababbaab with yl := r6bbbababbaab.yl.mid r6bbbababbaab.yr}
noncomputable def hg6bbbababbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbababbaabb : SqPack.T5.Cell19.CutGb.S1f29d44ff003610a.fees.valid (3/1024) (7/2048) r6bbbababbaabb = true := by rw [panel_eq (a := r6bbbababbaabb) (b := SqPack.T5.Cell19.CutGb.S1f29d44ff003610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f29d44ff003610a.valid
theorem cents6bbbababbaabb : SqPack.T5.Cell19.CutGb.S1f29d44ff003610a.fees.pass 14 35 (select hg6bbbababbaabb hw) (select vg6bbbababbaabb vw) = true := by decide +kernel
theorem g6bbbababbaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaabb hg6bbbababbaabb vg6bbbababbaabb cents6bbbababbaabb
theorem g6bbbababbaab : At table 14 35 (3/1024) (7/2048) r6bbbababbaab := cutY (region := r6bbbababbaab) g6bbbababbaaba g6bbbababbaabb
theorem g6bbbababbaa : At table 14 35 (3/1024) (7/2048) r6bbbababbaa := cutX (region := r6bbbababbaa) g6bbbababbaaa g6bbbababbaab
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGb.S01e62027614967c4.fees.valid (3/1024) (7/2048) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGb.S01e62027614967c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01e62027614967c4.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGb.S01e62027614967c4.fees.pass 14 35 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 14 35 (3/1024) (7/2048) r6bbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 14 35 (3/1024) (7/2048) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with xr := r6bbbababbba.xl.mid r6bbbababbba.xr}
noncomputable def r6bbbababbbaaa : Panel := {r6bbbababbbaa with yr := r6bbbababbbaa.yl.mid r6bbbababbbaa.yr}
noncomputable def r6bbbababbbaaaa : Panel := {r6bbbababbbaaa with xr := r6bbbababbbaaa.xl.mid r6bbbababbbaaa.xr}
noncomputable def r6bbbababbbaaaaa : Panel := {r6bbbababbbaaaa with yr := r6bbbababbbaaaa.yl.mid r6bbbababbbaaaa.yr}
noncomputable def hg6bbbababbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbaaaaa : SqPack.T5.Cell19.CutGb.S77ab18b4c79130fd.fees.valid (3/1024) (7/2048) r6bbbababbbaaaaa = true := by rw [panel_eq (a := r6bbbababbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S77ab18b4c79130fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77ab18b4c79130fd.valid
theorem cents6bbbababbbaaaaa : SqPack.T5.Cell19.CutGb.S77ab18b4c79130fd.fees.pass 14 35 (select hg6bbbababbbaaaaa hw) (select vg6bbbababbbaaaaa vw) = true := by decide +kernel
theorem g6bbbababbbaaaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaaa hg6bbbababbbaaaaa vg6bbbababbbaaaaa cents6bbbababbbaaaaa
noncomputable def r6bbbababbbaaaab : Panel := {r6bbbababbbaaaa with yl := r6bbbababbbaaaa.yl.mid r6bbbababbbaaaa.yr}
noncomputable def r6bbbababbbaaaaba : Panel := {r6bbbababbbaaaab with xr := r6bbbababbbaaaab.xl.mid r6bbbababbbaaaab.xr}
noncomputable def hg6bbbababbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbaaaaba : SqPack.T5.Cell19.CutGb.S75d81acfe028fd13.fees.valid (3/1024) (7/2048) r6bbbababbbaaaaba = true := by rw [panel_eq (a := r6bbbababbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S75d81acfe028fd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75d81acfe028fd13.valid
theorem cents6bbbababbbaaaaba : SqPack.T5.Cell19.CutGb.S75d81acfe028fd13.fees.pass 14 35 (select hg6bbbababbbaaaaba hw) (select vg6bbbababbbaaaaba vw) = true := by decide +kernel
theorem g6bbbababbbaaaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaaba hg6bbbababbbaaaaba vg6bbbababbbaaaaba cents6bbbababbbaaaaba
noncomputable def r6bbbababbbaaaabb : Panel := {r6bbbababbbaaaab with xl := r6bbbababbbaaaab.xl.mid r6bbbababbbaaaab.xr}
noncomputable def r6bbbababbbaaaabba : Panel := {r6bbbababbbaaaabb with yr := r6bbbababbbaaaabb.yl.mid r6bbbababbbaaaabb.yr}
noncomputable def hg6bbbababbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbaaaabba : SqPack.T5.Cell19.CutGb.Sd08f46f66b5c6c41.fees.valid (3/1024) (7/2048) r6bbbababbbaaaabba = true := by rw [panel_eq (a := r6bbbababbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sd08f46f66b5c6c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd08f46f66b5c6c41.valid
theorem cents6bbbababbbaaaabba : SqPack.T5.Cell19.CutGb.Sd08f46f66b5c6c41.fees.pass 14 35 (select hg6bbbababbbaaaabba hw) (select vg6bbbababbbaaaabba vw) = true := by decide +kernel
theorem g6bbbababbbaaaabba : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaabba hg6bbbababbbaaaabba vg6bbbababbbaaaabba cents6bbbababbbaaaabba
noncomputable def r6bbbababbbaaaabbb : Panel := {r6bbbababbbaaaabb with yl := r6bbbababbbaaaabb.yl.mid r6bbbababbbaaaabb.yr}
noncomputable def hg6bbbababbbaaaabbb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbaaaabbb : SqPack.T5.Cell19.CutGb.S58673e4a67ad1f9e.fees.valid (3/1024) (7/2048) r6bbbababbbaaaabbb = true := by rw [panel_eq (a := r6bbbababbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S58673e4a67ad1f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58673e4a67ad1f9e.valid
theorem cents6bbbababbbaaaabbb : SqPack.T5.Cell19.CutGb.S58673e4a67ad1f9e.fees.pass 14 35 (select hg6bbbababbbaaaabbb hw) (select vg6bbbababbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbababbbaaaabbb : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaaabbb hg6bbbababbbaaaabbb vg6bbbababbbaaaabbb cents6bbbababbbaaaabbb
theorem g6bbbababbbaaaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaabb := cutY (region := r6bbbababbbaaaabb) g6bbbababbbaaaabba g6bbbababbbaaaabbb
theorem g6bbbababbbaaaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaab := cutX (region := r6bbbababbbaaaab) g6bbbababbbaaaaba g6bbbababbbaaaabb
theorem g6bbbababbbaaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaaa := cutY (region := r6bbbababbbaaaa) g6bbbababbbaaaaa g6bbbababbbaaaab
noncomputable def r6bbbababbbaaab : Panel := {r6bbbababbbaaa with xl := r6bbbababbbaaa.xl.mid r6bbbababbbaaa.xr}
noncomputable def hg6bbbababbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbaaab : SqPack.T5.Cell19.CutGb.S64eda3ecd7395ea6.fees.valid (3/1024) (7/2048) r6bbbababbbaaab = true := by rw [panel_eq (a := r6bbbababbbaaab) (b := SqPack.T5.Cell19.CutGb.S64eda3ecd7395ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64eda3ecd7395ea6.valid
theorem cents6bbbababbbaaab : SqPack.T5.Cell19.CutGb.S64eda3ecd7395ea6.fees.pass 14 35 (select hg6bbbababbbaaab hw) (select vg6bbbababbbaaab vw) = true := by decide +kernel
theorem g6bbbababbbaaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaaab hg6bbbababbbaaab vg6bbbababbbaaab cents6bbbababbbaaab
theorem g6bbbababbbaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaa := cutX (region := r6bbbababbbaaa) g6bbbababbbaaaa g6bbbababbbaaab
noncomputable def r6bbbababbbaab : Panel := {r6bbbababbbaa with yl := r6bbbababbbaa.yl.mid r6bbbababbbaa.yr}
noncomputable def r6bbbababbbaaba : Panel := {r6bbbababbbaab with xr := r6bbbababbbaab.xl.mid r6bbbababbbaab.xr}
noncomputable def r6bbbababbbaabaa : Panel := {r6bbbababbbaaba with yr := r6bbbababbbaaba.yl.mid r6bbbababbbaaba.yr}
noncomputable def hg6bbbababbbaabaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbaabaa : SqPack.T5.Cell19.CutGb.S63fd18a3e5c89e4a.fees.valid (3/1024) (7/2048) r6bbbababbbaabaa = true := by rw [panel_eq (a := r6bbbababbbaabaa) (b := SqPack.T5.Cell19.CutGb.S63fd18a3e5c89e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63fd18a3e5c89e4a.valid
theorem cents6bbbababbbaabaa : SqPack.T5.Cell19.CutGb.S63fd18a3e5c89e4a.fees.pass 14 35 (select hg6bbbababbbaabaa hw) (select vg6bbbababbbaabaa vw) = true := by decide +kernel
theorem g6bbbababbbaabaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaabaa hg6bbbababbbaabaa vg6bbbababbbaabaa cents6bbbababbbaabaa
noncomputable def r6bbbababbbaabab : Panel := {r6bbbababbbaaba with yl := r6bbbababbbaaba.yl.mid r6bbbababbbaaba.yr}
noncomputable def r6bbbababbbaababa : Panel := {r6bbbababbbaabab with xr := r6bbbababbbaabab.xl.mid r6bbbababbbaabab.xr}
noncomputable def hg6bbbababbbaababa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbaababa : SqPack.T5.Cell19.CutGb.S853eccbfab31d440.fees.valid (3/1024) (7/2048) r6bbbababbbaababa = true := by rw [panel_eq (a := r6bbbababbbaababa) (b := SqPack.T5.Cell19.CutGb.S853eccbfab31d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S853eccbfab31d440.valid
theorem cents6bbbababbbaababa : SqPack.T5.Cell19.CutGb.S853eccbfab31d440.fees.pass 14 35 (select hg6bbbababbbaababa hw) (select vg6bbbababbbaababa vw) = true := by decide +kernel
theorem g6bbbababbbaababa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaababa hg6bbbababbbaababa vg6bbbababbbaababa cents6bbbababbbaababa
noncomputable def r6bbbababbbaababb : Panel := {r6bbbababbbaabab with xl := r6bbbababbbaabab.xl.mid r6bbbababbbaabab.xr}
noncomputable def hg6bbbababbbaababb : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbaababb : SqPack.T5.Cell19.CutGb.S9d9f07ef93570fa5.fees.valid (3/1024) (7/2048) r6bbbababbbaababb = true := by rw [panel_eq (a := r6bbbababbbaababb) (b := SqPack.T5.Cell19.CutGb.S9d9f07ef93570fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d9f07ef93570fa5.valid
theorem cents6bbbababbbaababb : SqPack.T5.Cell19.CutGb.S9d9f07ef93570fa5.fees.pass 14 35 (select hg6bbbababbbaababb hw) (select vg6bbbababbbaababb vw) = true := by decide +kernel
theorem g6bbbababbbaababb : At table 14 35 (3/1024) (7/2048) r6bbbababbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaababb hg6bbbababbbaababb vg6bbbababbbaababb cents6bbbababbbaababb
theorem g6bbbababbbaabab : At table 14 35 (3/1024) (7/2048) r6bbbababbbaabab := cutX (region := r6bbbababbbaabab) g6bbbababbbaababa g6bbbababbbaababb
theorem g6bbbababbbaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbaaba := cutY (region := r6bbbababbbaaba) g6bbbababbbaabaa g6bbbababbbaabab
noncomputable def r6bbbababbbaabb : Panel := {r6bbbababbbaab with xl := r6bbbababbbaab.xl.mid r6bbbababbbaab.xr}
noncomputable def hg6bbbababbbaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbaabb : SqPack.T5.Cell19.CutGb.S9461e0af05da6669.fees.valid (3/1024) (7/2048) r6bbbababbbaabb = true := by rw [panel_eq (a := r6bbbababbbaabb) (b := SqPack.T5.Cell19.CutGb.S9461e0af05da6669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9461e0af05da6669.valid
theorem cents6bbbababbbaabb : SqPack.T5.Cell19.CutGb.S9461e0af05da6669.fees.pass 14 35 (select hg6bbbababbbaabb hw) (select vg6bbbababbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaabb hg6bbbababbbaabb vg6bbbababbbaabb cents6bbbababbbaabb
theorem g6bbbababbbaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbaab := cutX (region := r6bbbababbbaab) g6bbbababbbaaba g6bbbababbbaabb
theorem g6bbbababbbaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbaa := cutY (region := r6bbbababbbaa) g6bbbababbbaaa g6bbbababbbaab
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with xl := r6bbbababbba.xl.mid r6bbbababbba.xr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with yr := r6bbbababbbab.yl.mid r6bbbababbbab.yr}
noncomputable def hg6bbbababbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbaba : SqPack.T5.Cell19.CutGb.Sfec0017908548fc2.fees.valid (3/1024) (7/2048) r6bbbababbbaba = true := by rw [panel_eq (a := r6bbbababbbaba) (b := SqPack.T5.Cell19.CutGb.Sfec0017908548fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfec0017908548fc2.valid
theorem cents6bbbababbbaba : SqPack.T5.Cell19.CutGb.Sfec0017908548fc2.fees.pass 14 35 (select hg6bbbababbbaba hw) (select vg6bbbababbbaba vw) = true := by decide +kernel
theorem g6bbbababbbaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaba hg6bbbababbbaba vg6bbbababbbaba cents6bbbababbbaba
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with yl := r6bbbababbbab.yl.mid r6bbbababbbab.yr}
noncomputable def hg6bbbababbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbabb : SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.fees.valid (3/1024) (7/2048) r6bbbababbbabb = true := by rw [panel_eq (a := r6bbbababbbabb) (b := SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.valid
theorem cents6bbbababbbabb : SqPack.T5.Cell19.CutGb.S3a7e1c44f1f0d5f2.fees.pass 14 35 (select hg6bbbababbbabb hw) (select vg6bbbababbbabb vw) = true := by decide +kernel
theorem g6bbbababbbabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabb hg6bbbababbbabb vg6bbbababbbabb cents6bbbababbbabb
theorem g6bbbababbbab : At table 14 35 (3/1024) (7/2048) r6bbbababbbab := cutY (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 14 35 (3/1024) (7/2048) r6bbbababbba := cutX (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def r6bbbababbbba : Panel := {r6bbbababbbb with xr := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbaa : Panel := {r6bbbababbbba with yr := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def r6bbbababbbbaaa : Panel := {r6bbbababbbbaa with xr := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def r6bbbababbbbaaaa : Panel := {r6bbbababbbbaaa with yr := r6bbbababbbbaaa.yl.mid r6bbbababbbbaaa.yr}
noncomputable def r6bbbababbbbaaaaa : Panel := {r6bbbababbbbaaaa with xr := r6bbbababbbbaaaa.xl.mid r6bbbababbbbaaaa.xr}
noncomputable def hg6bbbababbbbaaaaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbbaaaaa : SqPack.T5.Cell19.CutGb.S3b08cef4c07ac1a8.fees.valid (3/1024) (7/2048) r6bbbababbbbaaaaa = true := by rw [panel_eq (a := r6bbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3b08cef4c07ac1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b08cef4c07ac1a8.valid
theorem cents6bbbababbbbaaaaa : SqPack.T5.Cell19.CutGb.S3b08cef4c07ac1a8.fees.pass 14 35 (select hg6bbbababbbbaaaaa hw) (select vg6bbbababbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbababbbbaaaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaaa hg6bbbababbbbaaaaa vg6bbbababbbbaaaaa cents6bbbababbbbaaaaa
noncomputable def r6bbbababbbbaaaab : Panel := {r6bbbababbbbaaaa with xl := r6bbbababbbbaaaa.xl.mid r6bbbababbbbaaaa.xr}
noncomputable def r6bbbababbbbaaaaba : Panel := {r6bbbababbbbaaaab with yr := r6bbbababbbbaaaab.yl.mid r6bbbababbbbaaaab.yr}
noncomputable def hg6bbbababbbbaaaaba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbbaaaaba : SqPack.T5.Cell19.CutGb.S0ddddc02a98d7ad8.fees.valid (3/1024) (7/2048) r6bbbababbbbaaaaba = true := by rw [panel_eq (a := r6bbbababbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S0ddddc02a98d7ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ddddc02a98d7ad8.valid
theorem cents6bbbababbbbaaaaba : SqPack.T5.Cell19.CutGb.S0ddddc02a98d7ad8.fees.pass 14 35 (select hg6bbbababbbbaaaaba hw) (select vg6bbbababbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaaba hg6bbbababbbbaaaaba vg6bbbababbbbaaaaba cents6bbbababbbbaaaaba
noncomputable def r6bbbababbbbaaaabb : Panel := {r6bbbababbbbaaaab with yl := r6bbbababbbbaaaab.yl.mid r6bbbababbbbaaaab.yr}
noncomputable def r6bbbababbbbaaaabba : Panel := {r6bbbababbbbaaaabb with xr := r6bbbababbbbaaaabb.xl.mid r6bbbababbbbaaaabb.xr}
noncomputable def hg6bbbababbbbaaaabba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbbaaaabba : SqPack.T5.Cell19.CutGb.S0153d3b069318391.fees.valid (3/1024) (7/2048) r6bbbababbbbaaaabba = true := by rw [panel_eq (a := r6bbbababbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S0153d3b069318391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0153d3b069318391.valid
theorem cents6bbbababbbbaaaabba : SqPack.T5.Cell19.CutGb.S0153d3b069318391.fees.pass 14 35 (select hg6bbbababbbbaaaabba hw) (select vg6bbbababbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbababbbbaaaabba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaabba hg6bbbababbbbaaaabba vg6bbbababbbbaaaabba cents6bbbababbbbaaaabba
noncomputable def r6bbbababbbbaaaabbb : Panel := {r6bbbababbbbaaaabb with xl := r6bbbababbbbaaaabb.xl.mid r6bbbababbbbaaaabb.xr}
noncomputable def hg6bbbababbbbaaaabbb : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sfac56408e5d986fb.fees.valid (3/1024) (7/2048) r6bbbababbbbaaaabbb = true := by rw [panel_eq (a := r6bbbababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sfac56408e5d986fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfac56408e5d986fb.valid
theorem cents6bbbababbbbaaaabbb : SqPack.T5.Cell19.CutGb.Sfac56408e5d986fb.fees.pass 14 35 (select hg6bbbababbbbaaaabbb hw) (select vg6bbbababbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbababbbbaaaabbb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaabbb hg6bbbababbbbaaaabbb vg6bbbababbbbaaaabbb cents6bbbababbbbaaaabbb
theorem g6bbbababbbbaaaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaabb := cutX (region := r6bbbababbbbaaaabb) g6bbbababbbbaaaabba g6bbbababbbbaaaabbb
theorem g6bbbababbbbaaaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaab := cutY (region := r6bbbababbbbaaaab) g6bbbababbbbaaaaba g6bbbababbbbaaaabb
theorem g6bbbababbbbaaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaa := cutX (region := r6bbbababbbbaaaa) g6bbbababbbbaaaaa g6bbbababbbbaaaab
noncomputable def r6bbbababbbbaaab : Panel := {r6bbbababbbbaaa with yl := r6bbbababbbbaaa.yl.mid r6bbbababbbbaaa.yr}
noncomputable def r6bbbababbbbaaaba : Panel := {r6bbbababbbbaaab with xr := r6bbbababbbbaaab.xl.mid r6bbbababbbbaaab.xr}
noncomputable def hg6bbbababbbbaaaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbbaaaba : SqPack.T5.Cell19.CutGb.Sbf5b36dcd3b75259.fees.valid (3/1024) (7/2048) r6bbbababbbbaaaba = true := by rw [panel_eq (a := r6bbbababbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sbf5b36dcd3b75259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf5b36dcd3b75259.valid
theorem cents6bbbababbbbaaaba : SqPack.T5.Cell19.CutGb.Sbf5b36dcd3b75259.fees.pass 14 35 (select hg6bbbababbbbaaaba hw) (select vg6bbbababbbbaaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaaba hg6bbbababbbbaaaba vg6bbbababbbbaaaba cents6bbbababbbbaaaba
noncomputable def r6bbbababbbbaaabb : Panel := {r6bbbababbbbaaab with xl := r6bbbababbbbaaab.xl.mid r6bbbababbbbaaab.xr}
noncomputable def hg6bbbababbbbaaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbbaaabb : SqPack.T5.Cell19.CutGb.S476b288a4a757331.fees.valid (3/1024) (7/2048) r6bbbababbbbaaabb = true := by rw [panel_eq (a := r6bbbababbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S476b288a4a757331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S476b288a4a757331.valid
theorem cents6bbbababbbbaaabb : SqPack.T5.Cell19.CutGb.S476b288a4a757331.fees.pass 14 35 (select hg6bbbababbbbaaabb hw) (select vg6bbbababbbbaaabb vw) = true := by decide +kernel
theorem g6bbbababbbbaaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaabb hg6bbbababbbbaaabb vg6bbbababbbbaaabb cents6bbbababbbbaaabb
theorem g6bbbababbbbaaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaab := cutX (region := r6bbbababbbbaaab) g6bbbababbbbaaaba g6bbbababbbbaaabb
theorem g6bbbababbbbaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaa := cutY (region := r6bbbababbbbaaa) g6bbbababbbbaaaa g6bbbababbbbaaab
noncomputable def r6bbbababbbbaab : Panel := {r6bbbababbbbaa with xl := r6bbbababbbbaa.xl.mid r6bbbababbbbaa.xr}
noncomputable def r6bbbababbbbaaba : Panel := {r6bbbababbbbaab with yr := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaaba : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.fees.valid (3/1024) (7/2048) r6bbbababbbbaaba = true := by rw [panel_eq (a := r6bbbababbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.valid
theorem cents6bbbababbbbaaba : SqPack.T5.Cell19.CutGb.Sa0f16029fc04a0d7.fees.pass 14 35 (select hg6bbbababbbbaaba hw) (select vg6bbbababbbbaaba vw) = true := by decide +kernel
theorem g6bbbababbbbaaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaaba hg6bbbababbbbaaba vg6bbbababbbbaaba cents6bbbababbbbaaba
noncomputable def r6bbbababbbbaabb : Panel := {r6bbbababbbbaab with yl := r6bbbababbbbaab.yl.mid r6bbbababbbbaab.yr}
noncomputable def hg6bbbababbbbaabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbaabb : SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.fees.valid (3/1024) (7/2048) r6bbbababbbbaabb = true := by rw [panel_eq (a := r6bbbababbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.valid
theorem cents6bbbababbbbaabb : SqPack.T5.Cell19.CutGb.Sa73a7e9d7d064f3c.fees.pass 14 35 (select hg6bbbababbbbaabb hw) (select vg6bbbababbbbaabb vw) = true := by decide +kernel
theorem g6bbbababbbbaabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbaabb hg6bbbababbbbaabb vg6bbbababbbbaabb cents6bbbababbbbaabb
theorem g6bbbababbbbaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaab := cutY (region := r6bbbababbbbaab) g6bbbababbbbaaba g6bbbababbbbaabb
theorem g6bbbababbbbaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaa := cutX (region := r6bbbababbbbaa) g6bbbababbbbaaa g6bbbababbbbaab
noncomputable def r6bbbababbbbab : Panel := {r6bbbababbbba with yl := r6bbbababbbba.yl.mid r6bbbababbbba.yr}
noncomputable def r6bbbababbbbaba : Panel := {r6bbbababbbbab with xr := r6bbbababbbbab.xl.mid r6bbbababbbbab.xr}
noncomputable def r6bbbababbbbabaa : Panel := {r6bbbababbbbaba with yr := r6bbbababbbbaba.yl.mid r6bbbababbbbaba.yr}
noncomputable def r6bbbababbbbabaaa : Panel := {r6bbbababbbbabaa with xr := r6bbbababbbbabaa.xl.mid r6bbbababbbbabaa.xr}
noncomputable def hg6bbbababbbbabaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbbabaaa : SqPack.T5.Cell19.CutGb.Sce23909f8dc72a6a.fees.valid (3/1024) (7/2048) r6bbbababbbbabaaa = true := by rw [panel_eq (a := r6bbbababbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sce23909f8dc72a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce23909f8dc72a6a.valid
theorem cents6bbbababbbbabaaa : SqPack.T5.Cell19.CutGb.Sce23909f8dc72a6a.fees.pass 14 35 (select hg6bbbababbbbabaaa hw) (select vg6bbbababbbbabaaa vw) = true := by decide +kernel
theorem g6bbbababbbbabaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabaaa hg6bbbababbbbabaaa vg6bbbababbbbabaaa cents6bbbababbbbabaaa
noncomputable def r6bbbababbbbabaab : Panel := {r6bbbababbbbabaa with xl := r6bbbababbbbabaa.xl.mid r6bbbababbbbabaa.xr}
noncomputable def hg6bbbababbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbbabaab : SqPack.T5.Cell19.CutGb.S43d76bea985fffb7.fees.valid (3/1024) (7/2048) r6bbbababbbbabaab = true := by rw [panel_eq (a := r6bbbababbbbabaab) (b := SqPack.T5.Cell19.CutGb.S43d76bea985fffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d76bea985fffb7.valid
theorem cents6bbbababbbbabaab : SqPack.T5.Cell19.CutGb.S43d76bea985fffb7.fees.pass 14 35 (select hg6bbbababbbbabaab hw) (select vg6bbbababbbbabaab vw) = true := by decide +kernel
theorem g6bbbababbbbabaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabaab hg6bbbababbbbabaab vg6bbbababbbbabaab cents6bbbababbbbabaab
theorem g6bbbababbbbabaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbabaa := cutX (region := r6bbbababbbbabaa) g6bbbababbbbabaaa g6bbbababbbbabaab
noncomputable def r6bbbababbbbabab : Panel := {r6bbbababbbbaba with yl := r6bbbababbbbaba.yl.mid r6bbbababbbbaba.yr}
noncomputable def r6bbbababbbbababa : Panel := {r6bbbababbbbabab with xr := r6bbbababbbbabab.xl.mid r6bbbababbbbabab.xr}
noncomputable def hg6bbbababbbbababa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbababbbbababa : SqPack.T5.Cell19.CutGb.S8717e59dfb0bffee.fees.valid (3/1024) (7/2048) r6bbbababbbbababa = true := by rw [panel_eq (a := r6bbbababbbbababa) (b := SqPack.T5.Cell19.CutGb.S8717e59dfb0bffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8717e59dfb0bffee.valid
theorem cents6bbbababbbbababa : SqPack.T5.Cell19.CutGb.S8717e59dfb0bffee.fees.pass 14 35 (select hg6bbbababbbbababa hw) (select vg6bbbababbbbababa vw) = true := by decide +kernel
theorem g6bbbababbbbababa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbababa hg6bbbababbbbababa vg6bbbababbbbababa cents6bbbababbbbababa
noncomputable def r6bbbababbbbababb : Panel := {r6bbbababbbbabab with xl := r6bbbababbbbabab.xl.mid r6bbbababbbbabab.xr}
noncomputable def hg6bbbababbbbababb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6bbbababbbbababb : SqPack.T5.Cell19.CutGb.Sbe08c6ce0701a4b7.fees.valid (3/1024) (7/2048) r6bbbababbbbababb = true := by rw [panel_eq (a := r6bbbababbbbababb) (b := SqPack.T5.Cell19.CutGb.Sbe08c6ce0701a4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe08c6ce0701a4b7.valid
theorem cents6bbbababbbbababb : SqPack.T5.Cell19.CutGb.Sbe08c6ce0701a4b7.fees.pass 14 35 (select hg6bbbababbbbababb hw) (select vg6bbbababbbbababb vw) = true := by decide +kernel
theorem g6bbbababbbbababb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbababb hg6bbbababbbbababb vg6bbbababbbbababb cents6bbbababbbbababb
theorem g6bbbababbbbabab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbabab := cutX (region := r6bbbababbbbabab) g6bbbababbbbababa g6bbbababbbbababb
theorem g6bbbababbbbaba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbaba := cutY (region := r6bbbababbbbaba) g6bbbababbbbabaa g6bbbababbbbabab
noncomputable def r6bbbababbbbabb : Panel := {r6bbbababbbbab with xl := r6bbbababbbbab.xl.mid r6bbbababbbbab.xr}
noncomputable def hg6bbbababbbbabb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbabb : SqPack.T5.Cell19.CutGb.S7cf687d23cfa94e9.fees.valid (3/1024) (7/2048) r6bbbababbbbabb = true := by rw [panel_eq (a := r6bbbababbbbabb) (b := SqPack.T5.Cell19.CutGb.S7cf687d23cfa94e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7cf687d23cfa94e9.valid
theorem cents6bbbababbbbabb : SqPack.T5.Cell19.CutGb.S7cf687d23cfa94e9.fees.pass 14 35 (select hg6bbbababbbbabb hw) (select vg6bbbababbbbabb vw) = true := by decide +kernel
theorem g6bbbababbbbabb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbabb hg6bbbababbbbabb vg6bbbababbbbabb cents6bbbababbbbabb
theorem g6bbbababbbbab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbab := cutX (region := r6bbbababbbbab) g6bbbababbbbaba g6bbbababbbbabb
theorem g6bbbababbbba : At table 14 35 (3/1024) (7/2048) r6bbbababbbba := cutY (region := r6bbbababbbba) g6bbbababbbbaa g6bbbababbbbab
noncomputable def r6bbbababbbbb : Panel := {r6bbbababbbb with xl := r6bbbababbbb.xl.mid r6bbbababbbb.xr}
noncomputable def r6bbbababbbbba : Panel := {r6bbbababbbbb with yr := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def r6bbbababbbbbaa : Panel := {r6bbbababbbbba with xr := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def r6bbbababbbbbaaa : Panel := {r6bbbababbbbbaa with yr := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.fees.valid (3/1024) (7/2048) r6bbbababbbbbaaa = true := by rw [panel_eq (a := r6bbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.valid
theorem cents6bbbababbbbbaaa : SqPack.T5.Cell19.CutGb.S2c28f8db93dea737.fees.pass 14 35 (select hg6bbbababbbbbaaa hw) (select vg6bbbababbbbbaaa vw) = true := by decide +kernel
theorem g6bbbababbbbbaaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaaa hg6bbbababbbbbaaa vg6bbbababbbbbaaa cents6bbbababbbbbaaa
noncomputable def r6bbbababbbbbaab : Panel := {r6bbbababbbbbaa with yl := r6bbbababbbbbaa.yl.mid r6bbbababbbbbaa.yr}
noncomputable def hg6bbbababbbbbaab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbaab : SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.fees.valid (3/1024) (7/2048) r6bbbababbbbbaab = true := by rw [panel_eq (a := r6bbbababbbbbaab) (b := SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.valid
theorem cents6bbbababbbbbaab : SqPack.T5.Cell19.CutGb.S94b765d421e29b9c.fees.pass 14 35 (select hg6bbbababbbbbaab hw) (select vg6bbbababbbbbaab vw) = true := by decide +kernel
theorem g6bbbababbbbbaab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbbaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbaab hg6bbbababbbbbaab vg6bbbababbbbbaab cents6bbbababbbbbaab
theorem g6bbbababbbbbaa : At table 14 35 (3/1024) (7/2048) r6bbbababbbbbaa := cutY (region := r6bbbababbbbbaa) g6bbbababbbbbaaa g6bbbababbbbbaab
noncomputable def r6bbbababbbbbab : Panel := {r6bbbababbbbba with xl := r6bbbababbbbba.xl.mid r6bbbababbbbba.xr}
noncomputable def hg6bbbababbbbbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbab : SqPack.T5.Cell19.CutGb.Se0e5d43cbb7cd547.fees.valid (3/1024) (7/2048) r6bbbababbbbbab = true := by rw [panel_eq (a := r6bbbababbbbbab) (b := SqPack.T5.Cell19.CutGb.Se0e5d43cbb7cd547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0e5d43cbb7cd547.valid
theorem cents6bbbababbbbbab : SqPack.T5.Cell19.CutGb.Se0e5d43cbb7cd547.fees.pass 14 35 (select hg6bbbababbbbbab hw) (select vg6bbbababbbbbab vw) = true := by decide +kernel
theorem g6bbbababbbbbab : At table 14 35 (3/1024) (7/2048) r6bbbababbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbab hg6bbbababbbbbab vg6bbbababbbbbab cents6bbbababbbbbab
theorem g6bbbababbbbba : At table 14 35 (3/1024) (7/2048) r6bbbababbbbba := cutX (region := r6bbbababbbbba) g6bbbababbbbbaa g6bbbababbbbbab
noncomputable def r6bbbababbbbbb : Panel := {r6bbbababbbbb with yl := r6bbbababbbbb.yl.mid r6bbbababbbbb.yr}
noncomputable def hg6bbbababbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbbbbb : SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.fees.valid (3/1024) (7/2048) r6bbbababbbbbb = true := by rw [panel_eq (a := r6bbbababbbbbb) (b := SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.valid
theorem cents6bbbababbbbbb : SqPack.T5.Cell19.CutGb.S626eb0bdf5b02620.fees.pass 14 35 (select hg6bbbababbbbbb hw) (select vg6bbbababbbbbb vw) = true := by decide +kernel
theorem g6bbbababbbbbb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbbbb hg6bbbababbbbbb vg6bbbababbbbbb cents6bbbababbbbbb
theorem g6bbbababbbbb : At table 14 35 (3/1024) (7/2048) r6bbbababbbbb := cutY (region := r6bbbababbbbb) g6bbbababbbbba g6bbbababbbbbb
theorem g6bbbababbbb : At table 14 35 (3/1024) (7/2048) r6bbbababbbb := cutX (region := r6bbbababbbb) g6bbbababbbba g6bbbababbbbb
theorem g6bbbababbb : At table 14 35 (3/1024) (7/2048) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 35 (3/1024) (7/2048) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 35 (3/1024) (7/2048) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
#print axioms g6bbbabab
end SqPack.T5.Cell19.Cut14N35B0
