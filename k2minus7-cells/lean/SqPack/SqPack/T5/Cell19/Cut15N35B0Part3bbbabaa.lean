import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc730
import SqPack.T5.Cell19.CutGc731
import SqPack.T5.Cell19.CutGc732
import SqPack.T5.Cell19.CutGc733
import SqPack.T5.Cell19.CutGc734
import SqPack.T5.Cell19.CutGc735
import SqPack.T5.Cell19.CutGc736
import SqPack.T5.Cell19.CutGc737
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
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with xr := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaaa : Panel := {r3bbbabaaa with yr := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaaa : Panel := {r3bbbabaaaa with xr := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def hg3bbbabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaaa : List (List ℕ) := [[],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,4,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaaa : SqPack.T5.Cell19.CutGc.S929df0012f6f47f0.fees.valid (3/1024) (1/256) r3bbbabaaaaa = true := by rw [panel_eq (a := r3bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S929df0012f6f47f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S929df0012f6f47f0.valid
theorem cents3bbbabaaaaa : SqPack.T5.Cell19.CutGc.S929df0012f6f47f0.fees.pass 15 35 (select hg3bbbabaaaaa hw) (select vg3bbbabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaaa hg3bbbabaaaaa vg3bbbabaaaaa cents3bbbabaaaaa
noncomputable def r3bbbabaaaab : Panel := {r3bbbabaaaa with xl := r3bbbabaaaa.xl.mid r3bbbabaaaa.xr}
noncomputable def r3bbbabaaaaba : Panel := {r3bbbabaaaab with yr := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def r3bbbabaaaabaa : Panel := {r3bbbabaaaaba with xr := r3bbbabaaaaba.xl.mid r3bbbabaaaaba.xr}
noncomputable def r3bbbabaaaabaaa : Panel := {r3bbbabaaaabaa with yr := r3bbbabaaaabaa.yl.mid r3bbbabaaaabaa.yr}
noncomputable def hg3bbbabaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaaabaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabaaa : SqPack.T5.Cell19.CutGc.S370df350153cb761.fees.valid (3/1024) (1/256) r3bbbabaaaabaaa = true := by rw [panel_eq (a := r3bbbabaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S370df350153cb761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S370df350153cb761.valid
theorem cents3bbbabaaaabaaa : SqPack.T5.Cell19.CutGc.S370df350153cb761.fees.pass 15 35 (select hg3bbbabaaaabaaa hw) (select vg3bbbabaaaabaaa vw) = true := by decide +kernel
theorem g3bbbabaaaabaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabaaa hg3bbbabaaaabaaa vg3bbbabaaaabaaa cents3bbbabaaaabaaa
noncomputable def r3bbbabaaaabaab : Panel := {r3bbbabaaaabaa with yl := r3bbbabaaaabaa.yl.mid r3bbbabaaaabaa.yr}
noncomputable def hg3bbbabaaaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaabaab : SqPack.T5.Cell19.CutGc.S5a6906e8ec47f4dd.fees.valid (3/1024) (1/256) r3bbbabaaaabaab = true := by rw [panel_eq (a := r3bbbabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S5a6906e8ec47f4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a6906e8ec47f4dd.valid
theorem cents3bbbabaaaabaab : SqPack.T5.Cell19.CutGc.S5a6906e8ec47f4dd.fees.pass 15 35 (select hg3bbbabaaaabaab hw) (select vg3bbbabaaaabaab vw) = true := by decide +kernel
theorem g3bbbabaaaabaab : At table 15 35 (3/1024) (1/256) r3bbbabaaaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabaab hg3bbbabaaaabaab vg3bbbabaaaabaab cents3bbbabaaaabaab
theorem g3bbbabaaaabaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaabaa := cutY (region := r3bbbabaaaabaa) g3bbbabaaaabaaa g3bbbabaaaabaab
noncomputable def r3bbbabaaaabab : Panel := {r3bbbabaaaaba with xl := r3bbbabaaaaba.xl.mid r3bbbabaaaaba.xr}
noncomputable def r3bbbabaaaababa : Panel := {r3bbbabaaaabab with yr := r3bbbabaaaabab.yl.mid r3bbbabaaaabab.yr}
noncomputable def hg3bbbabaaaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaaaababa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaababa : SqPack.T5.Cell19.CutGc.S31fa6e54072e27e1.fees.valid (3/1024) (1/256) r3bbbabaaaababa = true := by rw [panel_eq (a := r3bbbabaaaababa) (b := SqPack.T5.Cell19.CutGc.S31fa6e54072e27e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31fa6e54072e27e1.valid
theorem cents3bbbabaaaababa : SqPack.T5.Cell19.CutGc.S31fa6e54072e27e1.fees.pass 15 35 (select hg3bbbabaaaababa hw) (select vg3bbbabaaaababa vw) = true := by decide +kernel
theorem g3bbbabaaaababa : At table 15 35 (3/1024) (1/256) r3bbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaababa hg3bbbabaaaababa vg3bbbabaaaababa cents3bbbabaaaababa
noncomputable def r3bbbabaaaababb : Panel := {r3bbbabaaaabab with yl := r3bbbabaaaabab.yl.mid r3bbbabaaaabab.yr}
noncomputable def hg3bbbabaaaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaaababb : SqPack.T5.Cell19.CutGc.S3f4158b9d425243d.fees.valid (3/1024) (1/256) r3bbbabaaaababb = true := by rw [panel_eq (a := r3bbbabaaaababb) (b := SqPack.T5.Cell19.CutGc.S3f4158b9d425243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f4158b9d425243d.valid
theorem cents3bbbabaaaababb : SqPack.T5.Cell19.CutGc.S3f4158b9d425243d.fees.pass 15 35 (select hg3bbbabaaaababb hw) (select vg3bbbabaaaababb vw) = true := by decide +kernel
theorem g3bbbabaaaababb : At table 15 35 (3/1024) (1/256) r3bbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaababb hg3bbbabaaaababb vg3bbbabaaaababb cents3bbbabaaaababb
theorem g3bbbabaaaabab : At table 15 35 (3/1024) (1/256) r3bbbabaaaabab := cutY (region := r3bbbabaaaabab) g3bbbabaaaababa g3bbbabaaaababb
theorem g3bbbabaaaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaaaba := cutX (region := r3bbbabaaaaba) g3bbbabaaaabaa g3bbbabaaaabab
noncomputable def r3bbbabaaaabb : Panel := {r3bbbabaaaab with yl := r3bbbabaaaab.yl.mid r3bbbabaaaab.yr}
noncomputable def hg3bbbabaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaaabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa9389564e0973643.fees.valid (3/1024) (1/256) r3bbbabaaaabb = true := by rw [panel_eq (a := r3bbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa9389564e0973643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9389564e0973643.valid
theorem cents3bbbabaaaabb : SqPack.T5.Cell19.CutGc.Sa9389564e0973643.fees.pass 15 35 (select hg3bbbabaaaabb hw) (select vg3bbbabaaaabb vw) = true := by decide +kernel
theorem g3bbbabaaaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaaabb hg3bbbabaaaabb vg3bbbabaaaabb cents3bbbabaaaabb
theorem g3bbbabaaaab : At table 15 35 (3/1024) (1/256) r3bbbabaaaab := cutY (region := r3bbbabaaaab) g3bbbabaaaaba g3bbbabaaaabb
theorem g3bbbabaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaaa := cutX (region := r3bbbabaaaa) g3bbbabaaaaa g3bbbabaaaab
noncomputable def r3bbbabaaab : Panel := {r3bbbabaaa with yl := r3bbbabaaa.yl.mid r3bbbabaaa.yr}
noncomputable def r3bbbabaaaba : Panel := {r3bbbabaaab with xr := r3bbbabaaab.xl.mid r3bbbabaaab.xr}
noncomputable def r3bbbabaaabaa : Panel := {r3bbbabaaaba with yr := r3bbbabaaaba.yl.mid r3bbbabaaaba.yr}
noncomputable def hg3bbbabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabaa : SqPack.T5.Cell19.CutGc.S932d08c31be41b04.fees.valid (3/1024) (1/256) r3bbbabaaabaa = true := by rw [panel_eq (a := r3bbbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S932d08c31be41b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S932d08c31be41b04.valid
theorem cents3bbbabaaabaa : SqPack.T5.Cell19.CutGc.S932d08c31be41b04.fees.pass 15 35 (select hg3bbbabaaabaa hw) (select vg3bbbabaaabaa vw) = true := by decide +kernel
theorem g3bbbabaaabaa : At table 15 35 (3/1024) (1/256) r3bbbabaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabaa hg3bbbabaaabaa vg3bbbabaaabaa cents3bbbabaaabaa
noncomputable def r3bbbabaaabab : Panel := {r3bbbabaaaba with yl := r3bbbabaaaba.yl.mid r3bbbabaaaba.yr}
noncomputable def r3bbbabaaababa : Panel := {r3bbbabaaabab with xr := r3bbbabaaabab.xl.mid r3bbbabaaabab.xr}
noncomputable def r3bbbabaaababaa : Panel := {r3bbbabaaababa with yr := r3bbbabaaababa.yl.mid r3bbbabaaababa.yr}
noncomputable def r3bbbabaaababaaa : Panel := {r3bbbabaaababaa with xr := r3bbbabaaababaa.xl.mid r3bbbabaaababaa.xr}
noncomputable def r3bbbabaaababaaaa : Panel := {r3bbbabaaababaaa with yr := r3bbbabaaababaaa.yl.mid r3bbbabaaababaaa.yr}
noncomputable def hg3bbbabaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababaaaa : SqPack.T5.Cell19.CutGc.S53e96ecea0bde649.fees.valid (3/1024) (1/256) r3bbbabaaababaaaa = true := by rw [panel_eq (a := r3bbbabaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S53e96ecea0bde649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53e96ecea0bde649.valid
theorem cents3bbbabaaababaaaa : SqPack.T5.Cell19.CutGc.S53e96ecea0bde649.fees.pass 15 35 (select hg3bbbabaaababaaaa hw) (select vg3bbbabaaababaaaa vw) = true := by decide +kernel
theorem g3bbbabaaababaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaababaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababaaaa hg3bbbabaaababaaaa vg3bbbabaaababaaaa cents3bbbabaaababaaaa
noncomputable def r3bbbabaaababaaab : Panel := {r3bbbabaaababaaa with yl := r3bbbabaaababaaa.yl.mid r3bbbabaaababaaa.yr}
noncomputable def hg3bbbabaaababaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababaaab : SqPack.T5.Cell19.CutGc.Sf2c73d000fe3dc3a.fees.valid (3/1024) (1/256) r3bbbabaaababaaab = true := by rw [panel_eq (a := r3bbbabaaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf2c73d000fe3dc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2c73d000fe3dc3a.valid
theorem cents3bbbabaaababaaab : SqPack.T5.Cell19.CutGc.Sf2c73d000fe3dc3a.fees.pass 15 35 (select hg3bbbabaaababaaab hw) (select vg3bbbabaaababaaab vw) = true := by decide +kernel
theorem g3bbbabaaababaaab : At table 15 35 (3/1024) (1/256) r3bbbabaaababaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababaaab hg3bbbabaaababaaab vg3bbbabaaababaaab cents3bbbabaaababaaab
theorem g3bbbabaaababaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaababaaa := cutY (region := r3bbbabaaababaaa) g3bbbabaaababaaaa g3bbbabaaababaaab
noncomputable def r3bbbabaaababaab : Panel := {r3bbbabaaababaa with xl := r3bbbabaaababaa.xl.mid r3bbbabaaababaa.xr}
noncomputable def r3bbbabaaababaaba : Panel := {r3bbbabaaababaab with yr := r3bbbabaaababaab.yl.mid r3bbbabaaababaab.yr}
noncomputable def hg3bbbabaaababaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababaaba : SqPack.T5.Cell19.CutGc.S73df0124c2ff06fb.fees.valid (3/1024) (1/256) r3bbbabaaababaaba = true := by rw [panel_eq (a := r3bbbabaaababaaba) (b := SqPack.T5.Cell19.CutGc.S73df0124c2ff06fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73df0124c2ff06fb.valid
theorem cents3bbbabaaababaaba : SqPack.T5.Cell19.CutGc.S73df0124c2ff06fb.fees.pass 15 35 (select hg3bbbabaaababaaba hw) (select vg3bbbabaaababaaba vw) = true := by decide +kernel
theorem g3bbbabaaababaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaababaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababaaba hg3bbbabaaababaaba vg3bbbabaaababaaba cents3bbbabaaababaaba
noncomputable def r3bbbabaaababaabb : Panel := {r3bbbabaaababaab with yl := r3bbbabaaababaab.yl.mid r3bbbabaaababaab.yr}
noncomputable def hg3bbbabaaababaabb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababaabb : SqPack.T5.Cell19.CutGc.Sd45b0d45cb139410.fees.valid (3/1024) (1/256) r3bbbabaaababaabb = true := by rw [panel_eq (a := r3bbbabaaababaabb) (b := SqPack.T5.Cell19.CutGc.Sd45b0d45cb139410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd45b0d45cb139410.valid
theorem cents3bbbabaaababaabb : SqPack.T5.Cell19.CutGc.Sd45b0d45cb139410.fees.pass 15 35 (select hg3bbbabaaababaabb hw) (select vg3bbbabaaababaabb vw) = true := by decide +kernel
theorem g3bbbabaaababaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaababaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababaabb hg3bbbabaaababaabb vg3bbbabaaababaabb cents3bbbabaaababaabb
theorem g3bbbabaaababaab : At table 15 35 (3/1024) (1/256) r3bbbabaaababaab := cutY (region := r3bbbabaaababaab) g3bbbabaaababaaba g3bbbabaaababaabb
theorem g3bbbabaaababaa : At table 15 35 (3/1024) (1/256) r3bbbabaaababaa := cutX (region := r3bbbabaaababaa) g3bbbabaaababaaa g3bbbabaaababaab
noncomputable def r3bbbabaaababab : Panel := {r3bbbabaaababa with yl := r3bbbabaaababa.yl.mid r3bbbabaaababa.yr}
noncomputable def hg3bbbabaaababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababab : SqPack.T5.Cell19.CutGc.Sd315062e098c0d21.fees.valid (3/1024) (1/256) r3bbbabaaababab = true := by rw [panel_eq (a := r3bbbabaaababab) (b := SqPack.T5.Cell19.CutGc.Sd315062e098c0d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd315062e098c0d21.valid
theorem cents3bbbabaaababab : SqPack.T5.Cell19.CutGc.Sd315062e098c0d21.fees.pass 15 35 (select hg3bbbabaaababab hw) (select vg3bbbabaaababab vw) = true := by decide +kernel
theorem g3bbbabaaababab : At table 15 35 (3/1024) (1/256) r3bbbabaaababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababab hg3bbbabaaababab vg3bbbabaaababab cents3bbbabaaababab
theorem g3bbbabaaababa : At table 15 35 (3/1024) (1/256) r3bbbabaaababa := cutY (region := r3bbbabaaababa) g3bbbabaaababaa g3bbbabaaababab
noncomputable def r3bbbabaaababb : Panel := {r3bbbabaaabab with xl := r3bbbabaaabab.xl.mid r3bbbabaaabab.xr}
noncomputable def r3bbbabaaababba : Panel := {r3bbbabaaababb with yr := r3bbbabaaababb.yl.mid r3bbbabaaababb.yr}
noncomputable def r3bbbabaaababbaa : Panel := {r3bbbabaaababba with xr := r3bbbabaaababba.xl.mid r3bbbabaaababba.xr}
noncomputable def r3bbbabaaababbaaa : Panel := {r3bbbabaaababbaa with yr := r3bbbabaaababbaa.yl.mid r3bbbabaaababbaa.yr}
noncomputable def hg3bbbabaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbaaa : SqPack.T5.Cell19.CutGc.S1cdcac1a2cb7fa81.fees.valid (3/1024) (1/256) r3bbbabaaababbaaa = true := by rw [panel_eq (a := r3bbbabaaababbaaa) (b := SqPack.T5.Cell19.CutGc.S1cdcac1a2cb7fa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cdcac1a2cb7fa81.valid
theorem cents3bbbabaaababbaaa : SqPack.T5.Cell19.CutGc.S1cdcac1a2cb7fa81.fees.pass 15 35 (select hg3bbbabaaababbaaa hw) (select vg3bbbabaaababbaaa vw) = true := by decide +kernel
theorem g3bbbabaaababbaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbaaa hg3bbbabaaababbaaa vg3bbbabaaababbaaa cents3bbbabaaababbaaa
noncomputable def r3bbbabaaababbaab : Panel := {r3bbbabaaababbaa with yl := r3bbbabaaababbaa.yl.mid r3bbbabaaababbaa.yr}
noncomputable def r3bbbabaaababbaaba : Panel := {r3bbbabaaababbaab with xr := r3bbbabaaababbaab.xl.mid r3bbbabaaababbaab.xr}
noncomputable def hg3bbbabaaababbaaba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbaaba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbaaba : SqPack.T5.Cell19.CutGc.Sca8e84fd72c1d9fb.fees.valid (3/1024) (1/256) r3bbbabaaababbaaba = true := by rw [panel_eq (a := r3bbbabaaababbaaba) (b := SqPack.T5.Cell19.CutGc.Sca8e84fd72c1d9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca8e84fd72c1d9fb.valid
theorem cents3bbbabaaababbaaba : SqPack.T5.Cell19.CutGc.Sca8e84fd72c1d9fb.fees.pass 15 35 (select hg3bbbabaaababbaaba hw) (select vg3bbbabaaababbaaba vw) = true := by decide +kernel
theorem g3bbbabaaababbaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbaaba hg3bbbabaaababbaaba vg3bbbabaaababbaaba cents3bbbabaaababbaaba
noncomputable def r3bbbabaaababbaabb : Panel := {r3bbbabaaababbaab with xl := r3bbbabaaababbaab.xl.mid r3bbbabaaababbaab.xr}
noncomputable def r3bbbabaaababbaabba : Panel := {r3bbbabaaababbaabb with yr := r3bbbabaaababbaabb.yl.mid r3bbbabaaababbaabb.yr}
noncomputable def hg3bbbabaaababbaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbaabba : SqPack.T5.Cell19.CutGc.Sf0f7a3af1bdbcbf3.fees.valid (3/1024) (1/256) r3bbbabaaababbaabba = true := by rw [panel_eq (a := r3bbbabaaababbaabba) (b := SqPack.T5.Cell19.CutGc.Sf0f7a3af1bdbcbf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f7a3af1bdbcbf3.valid
theorem cents3bbbabaaababbaabba : SqPack.T5.Cell19.CutGc.Sf0f7a3af1bdbcbf3.fees.pass 15 35 (select hg3bbbabaaababbaabba hw) (select vg3bbbabaaababbaabba vw) = true := by decide +kernel
theorem g3bbbabaaababbaabba : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbaabba hg3bbbabaaababbaabba vg3bbbabaaababbaabba cents3bbbabaaababbaabba
noncomputable def r3bbbabaaababbaabbb : Panel := {r3bbbabaaababbaabb with yl := r3bbbabaaababbaabb.yl.mid r3bbbabaaababbaabb.yr}
noncomputable def hg3bbbabaaababbaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbaabbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbaabbb : SqPack.T5.Cell19.CutGc.Sb306c28b4bebee7c.fees.valid (3/1024) (1/256) r3bbbabaaababbaabbb = true := by rw [panel_eq (a := r3bbbabaaababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sb306c28b4bebee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb306c28b4bebee7c.valid
theorem cents3bbbabaaababbaabbb : SqPack.T5.Cell19.CutGc.Sb306c28b4bebee7c.fees.pass 15 35 (select hg3bbbabaaababbaabbb hw) (select vg3bbbabaaababbaabbb vw) = true := by decide +kernel
theorem g3bbbabaaababbaabbb : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbaabbb hg3bbbabaaababbaabbb vg3bbbabaaababbaabbb cents3bbbabaaababbaabbb
theorem g3bbbabaaababbaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaabb := cutY (region := r3bbbabaaababbaabb) g3bbbabaaababbaabba g3bbbabaaababbaabbb
theorem g3bbbabaaababbaab : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaab := cutX (region := r3bbbabaaababbaab) g3bbbabaaababbaaba g3bbbabaaababbaabb
theorem g3bbbabaaababbaa : At table 15 35 (3/1024) (1/256) r3bbbabaaababbaa := cutY (region := r3bbbabaaababbaa) g3bbbabaaababbaaa g3bbbabaaababbaab
noncomputable def r3bbbabaaababbab : Panel := {r3bbbabaaababba with xl := r3bbbabaaababba.xl.mid r3bbbabaaababba.xr}
noncomputable def hg3bbbabaaababbab : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbab : List (List ℕ) := [[],[3,2,0,2],[4,2,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbab : SqPack.T5.Cell19.CutGc.Sb7f71559235878f0.fees.valid (3/1024) (1/256) r3bbbabaaababbab = true := by rw [panel_eq (a := r3bbbabaaababbab) (b := SqPack.T5.Cell19.CutGc.Sb7f71559235878f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7f71559235878f0.valid
theorem cents3bbbabaaababbab : SqPack.T5.Cell19.CutGc.Sb7f71559235878f0.fees.pass 15 35 (select hg3bbbabaaababbab hw) (select vg3bbbabaaababbab vw) = true := by decide +kernel
theorem g3bbbabaaababbab : At table 15 35 (3/1024) (1/256) r3bbbabaaababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbab hg3bbbabaaababbab vg3bbbabaaababbab cents3bbbabaaababbab
theorem g3bbbabaaababba : At table 15 35 (3/1024) (1/256) r3bbbabaaababba := cutX (region := r3bbbabaaababba) g3bbbabaaababbaa g3bbbabaaababbab
noncomputable def r3bbbabaaababbb : Panel := {r3bbbabaaababb with yl := r3bbbabaaababb.yl.mid r3bbbabaaababb.yr}
noncomputable def hg3bbbabaaababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaababbb : SqPack.T5.Cell19.CutGc.S6dfb60309eb9ab2f.fees.valid (3/1024) (1/256) r3bbbabaaababbb = true := by rw [panel_eq (a := r3bbbabaaababbb) (b := SqPack.T5.Cell19.CutGc.S6dfb60309eb9ab2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dfb60309eb9ab2f.valid
theorem cents3bbbabaaababbb : SqPack.T5.Cell19.CutGc.S6dfb60309eb9ab2f.fees.pass 15 35 (select hg3bbbabaaababbb hw) (select vg3bbbabaaababbb vw) = true := by decide +kernel
theorem g3bbbabaaababbb : At table 15 35 (3/1024) (1/256) r3bbbabaaababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaababbb hg3bbbabaaababbb vg3bbbabaaababbb cents3bbbabaaababbb
theorem g3bbbabaaababb : At table 15 35 (3/1024) (1/256) r3bbbabaaababb := cutY (region := r3bbbabaaababb) g3bbbabaaababba g3bbbabaaababbb
theorem g3bbbabaaabab : At table 15 35 (3/1024) (1/256) r3bbbabaaabab := cutX (region := r3bbbabaaabab) g3bbbabaaababa g3bbbabaaababb
theorem g3bbbabaaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaaba := cutY (region := r3bbbabaaaba) g3bbbabaaabaa g3bbbabaaabab
noncomputable def r3bbbabaaabb : Panel := {r3bbbabaaab with xl := r3bbbabaaab.xl.mid r3bbbabaaab.xr}
noncomputable def r3bbbabaaabba : Panel := {r3bbbabaaabb with yr := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def hg3bbbabaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabba : SqPack.T5.Cell19.CutGc.S2aa713a9a2fc4a2a.fees.valid (3/1024) (1/256) r3bbbabaaabba = true := by rw [panel_eq (a := r3bbbabaaabba) (b := SqPack.T5.Cell19.CutGc.S2aa713a9a2fc4a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aa713a9a2fc4a2a.valid
theorem cents3bbbabaaabba : SqPack.T5.Cell19.CutGc.S2aa713a9a2fc4a2a.fees.pass 15 35 (select hg3bbbabaaabba hw) (select vg3bbbabaaabba vw) = true := by decide +kernel
theorem g3bbbabaaabba : At table 15 35 (3/1024) (1/256) r3bbbabaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabba hg3bbbabaaabba vg3bbbabaaabba cents3bbbabaaabba
noncomputable def r3bbbabaaabbb : Panel := {r3bbbabaaabb with yl := r3bbbabaaabb.yl.mid r3bbbabaaabb.yr}
noncomputable def r3bbbabaaabbba : Panel := {r3bbbabaaabbb with xr := r3bbbabaaabbb.xl.mid r3bbbabaaabbb.xr}
noncomputable def r3bbbabaaabbbaa : Panel := {r3bbbabaaabbba with yr := r3bbbabaaabbba.yl.mid r3bbbabaaabbba.yr}
noncomputable def hg3bbbabaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbbaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbbaa : SqPack.T5.Cell19.CutGc.S97bc7fd639e5c76b.fees.valid (3/1024) (1/256) r3bbbabaaabbbaa = true := by rw [panel_eq (a := r3bbbabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S97bc7fd639e5c76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97bc7fd639e5c76b.valid
theorem cents3bbbabaaabbbaa : SqPack.T5.Cell19.CutGc.S97bc7fd639e5c76b.fees.pass 15 35 (select hg3bbbabaaabbbaa hw) (select vg3bbbabaaabbbaa vw) = true := by decide +kernel
theorem g3bbbabaaabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbbaa hg3bbbabaaabbbaa vg3bbbabaaabbbaa cents3bbbabaaabbbaa
noncomputable def r3bbbabaaabbbab : Panel := {r3bbbabaaabbba with yl := r3bbbabaaabbba.yl.mid r3bbbabaaabbba.yr}
noncomputable def hg3bbbabaaabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbbab : SqPack.T5.Cell19.CutGc.Sa94d852b3101bcb4.fees.valid (3/1024) (1/256) r3bbbabaaabbbab = true := by rw [panel_eq (a := r3bbbabaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa94d852b3101bcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94d852b3101bcb4.valid
theorem cents3bbbabaaabbbab : SqPack.T5.Cell19.CutGc.Sa94d852b3101bcb4.fees.pass 15 35 (select hg3bbbabaaabbbab hw) (select vg3bbbabaaabbbab vw) = true := by decide +kernel
theorem g3bbbabaaabbbab : At table 15 35 (3/1024) (1/256) r3bbbabaaabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbbab hg3bbbabaaabbbab vg3bbbabaaabbbab cents3bbbabaaabbbab
theorem g3bbbabaaabbba : At table 15 35 (3/1024) (1/256) r3bbbabaaabbba := cutY (region := r3bbbabaaabbba) g3bbbabaaabbbaa g3bbbabaaabbbab
noncomputable def r3bbbabaaabbbb : Panel := {r3bbbabaaabbb with xl := r3bbbabaaabbb.xl.mid r3bbbabaaabbb.xr}
noncomputable def r3bbbabaaabbbba : Panel := {r3bbbabaaabbbb with yr := r3bbbabaaabbbb.yl.mid r3bbbabaaabbbb.yr}
noncomputable def hg3bbbabaaabbbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbbba : SqPack.T5.Cell19.CutGc.S8c8d74638ee3f57f.fees.valid (3/1024) (1/256) r3bbbabaaabbbba = true := by rw [panel_eq (a := r3bbbabaaabbbba) (b := SqPack.T5.Cell19.CutGc.S8c8d74638ee3f57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c8d74638ee3f57f.valid
theorem cents3bbbabaaabbbba : SqPack.T5.Cell19.CutGc.S8c8d74638ee3f57f.fees.pass 15 35 (select hg3bbbabaaabbbba hw) (select vg3bbbabaaabbbba vw) = true := by decide +kernel
theorem g3bbbabaaabbbba : At table 15 35 (3/1024) (1/256) r3bbbabaaabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbbba hg3bbbabaaabbbba vg3bbbabaaabbbba cents3bbbabaaabbbba
noncomputable def r3bbbabaaabbbbb : Panel := {r3bbbabaaabbbb with yl := r3bbbabaaabbbb.yl.mid r3bbbabaaabbbb.yr}
noncomputable def hg3bbbabaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaabbbbb : SqPack.T5.Cell19.CutGc.S2c66e71a300aefb7.fees.valid (3/1024) (1/256) r3bbbabaaabbbbb = true := by rw [panel_eq (a := r3bbbabaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2c66e71a300aefb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c66e71a300aefb7.valid
theorem cents3bbbabaaabbbbb : SqPack.T5.Cell19.CutGc.S2c66e71a300aefb7.fees.pass 15 35 (select hg3bbbabaaabbbbb hw) (select vg3bbbabaaabbbbb vw) = true := by decide +kernel
theorem g3bbbabaaabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaabbbbb hg3bbbabaaabbbbb vg3bbbabaaabbbbb cents3bbbabaaabbbbb
theorem g3bbbabaaabbbb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbbb := cutY (region := r3bbbabaaabbbb) g3bbbabaaabbbba g3bbbabaaabbbbb
theorem g3bbbabaaabbb : At table 15 35 (3/1024) (1/256) r3bbbabaaabbb := cutX (region := r3bbbabaaabbb) g3bbbabaaabbba g3bbbabaaabbbb
theorem g3bbbabaaabb : At table 15 35 (3/1024) (1/256) r3bbbabaaabb := cutY (region := r3bbbabaaabb) g3bbbabaaabba g3bbbabaaabbb
theorem g3bbbabaaab : At table 15 35 (3/1024) (1/256) r3bbbabaaab := cutX (region := r3bbbabaaab) g3bbbabaaaba g3bbbabaaabb
theorem g3bbbabaaa : At table 15 35 (3/1024) (1/256) r3bbbabaaa := cutY (region := r3bbbabaaa) g3bbbabaaaa g3bbbabaaab
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with xl := r3bbbabaa.xl.mid r3bbbabaa.xr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with yr := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabaa : Panel := {r3bbbabaaba with xr := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def r3bbbabaabaaa : Panel := {r3bbbabaabaa with yr := r3bbbabaabaa.yl.mid r3bbbabaabaa.yr}
noncomputable def r3bbbabaabaaaa : Panel := {r3bbbabaabaaa with xr := r3bbbabaabaaa.xl.mid r3bbbabaabaaa.xr}
noncomputable def r3bbbabaabaaaaa : Panel := {r3bbbabaabaaaa with yr := r3bbbabaabaaaa.yl.mid r3bbbabaabaaaa.yr}
noncomputable def hg3bbbabaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S34428e69cfa90210.fees.valid (3/1024) (1/256) r3bbbabaabaaaaa = true := by rw [panel_eq (a := r3bbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S34428e69cfa90210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34428e69cfa90210.valid
theorem cents3bbbabaabaaaaa : SqPack.T5.Cell19.CutGc.S34428e69cfa90210.fees.pass 15 35 (select hg3bbbabaabaaaaa hw) (select vg3bbbabaabaaaaa vw) = true := by decide +kernel
theorem g3bbbabaabaaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaaaa hg3bbbabaabaaaaa vg3bbbabaabaaaaa cents3bbbabaabaaaaa
noncomputable def r3bbbabaabaaaab : Panel := {r3bbbabaabaaaa with yl := r3bbbabaabaaaa.yl.mid r3bbbabaabaaaa.yr}
noncomputable def hg3bbbabaabaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaaab : SqPack.T5.Cell19.CutGc.S6870766c20400480.fees.valid (3/1024) (1/256) r3bbbabaabaaaab = true := by rw [panel_eq (a := r3bbbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S6870766c20400480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6870766c20400480.valid
theorem cents3bbbabaabaaaab : SqPack.T5.Cell19.CutGc.S6870766c20400480.fees.pass 15 35 (select hg3bbbabaabaaaab hw) (select vg3bbbabaabaaaab vw) = true := by decide +kernel
theorem g3bbbabaabaaaab : At table 15 35 (3/1024) (1/256) r3bbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaaab hg3bbbabaabaaaab vg3bbbabaabaaaab cents3bbbabaabaaaab
theorem g3bbbabaabaaaa : At table 15 35 (3/1024) (1/256) r3bbbabaabaaaa := cutY (region := r3bbbabaabaaaa) g3bbbabaabaaaaa g3bbbabaabaaaab
noncomputable def r3bbbabaabaaab : Panel := {r3bbbabaabaaa with xl := r3bbbabaabaaa.xl.mid r3bbbabaabaaa.xr}
noncomputable def hg3bbbabaabaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaaab : SqPack.T5.Cell19.CutGc.Se135f70b139e1071.fees.valid (3/1024) (1/256) r3bbbabaabaaab = true := by rw [panel_eq (a := r3bbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.Se135f70b139e1071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se135f70b139e1071.valid
theorem cents3bbbabaabaaab : SqPack.T5.Cell19.CutGc.Se135f70b139e1071.fees.pass 15 35 (select hg3bbbabaabaaab hw) (select vg3bbbabaabaaab vw) = true := by decide +kernel
theorem g3bbbabaabaaab : At table 15 35 (3/1024) (1/256) r3bbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaaab hg3bbbabaabaaab vg3bbbabaabaaab cents3bbbabaabaaab
theorem g3bbbabaabaaa : At table 15 35 (3/1024) (1/256) r3bbbabaabaaa := cutX (region := r3bbbabaabaaa) g3bbbabaabaaaa g3bbbabaabaaab
noncomputable def r3bbbabaabaab : Panel := {r3bbbabaabaa with yl := r3bbbabaabaa.yl.mid r3bbbabaabaa.yr}
noncomputable def hg3bbbabaabaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabaab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabaab : SqPack.T5.Cell19.CutGc.S97785a2e8bc41de5.fees.valid (3/1024) (1/256) r3bbbabaabaab = true := by rw [panel_eq (a := r3bbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S97785a2e8bc41de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97785a2e8bc41de5.valid
theorem cents3bbbabaabaab : SqPack.T5.Cell19.CutGc.S97785a2e8bc41de5.fees.pass 15 35 (select hg3bbbabaabaab hw) (select vg3bbbabaabaab vw) = true := by decide +kernel
theorem g3bbbabaabaab : At table 15 35 (3/1024) (1/256) r3bbbabaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabaab hg3bbbabaabaab vg3bbbabaabaab cents3bbbabaabaab
theorem g3bbbabaabaa : At table 15 35 (3/1024) (1/256) r3bbbabaabaa := cutY (region := r3bbbabaabaa) g3bbbabaabaaa g3bbbabaabaab
noncomputable def r3bbbabaabab : Panel := {r3bbbabaaba with xl := r3bbbabaaba.xl.mid r3bbbabaaba.xr}
noncomputable def r3bbbabaababa : Panel := {r3bbbabaabab with yr := r3bbbabaabab.yl.mid r3bbbabaabab.yr}
noncomputable def hg3bbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbbabaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaababa : SqPack.T5.Cell19.CutGc.S7ac9e1e36a28c49d.fees.valid (3/1024) (1/256) r3bbbabaababa = true := by rw [panel_eq (a := r3bbbabaababa) (b := SqPack.T5.Cell19.CutGc.S7ac9e1e36a28c49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ac9e1e36a28c49d.valid
theorem cents3bbbabaababa : SqPack.T5.Cell19.CutGc.S7ac9e1e36a28c49d.fees.pass 15 35 (select hg3bbbabaababa hw) (select vg3bbbabaababa vw) = true := by decide +kernel
theorem g3bbbabaababa : At table 15 35 (3/1024) (1/256) r3bbbabaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaababa hg3bbbabaababa vg3bbbabaababa cents3bbbabaababa
noncomputable def r3bbbabaababb : Panel := {r3bbbabaabab with yl := r3bbbabaabab.yl.mid r3bbbabaabab.yr}
noncomputable def hg3bbbabaababb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaababb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaababb : SqPack.T5.Cell19.CutGc.S97a87ef52dc964d3.fees.valid (3/1024) (1/256) r3bbbabaababb = true := by rw [panel_eq (a := r3bbbabaababb) (b := SqPack.T5.Cell19.CutGc.S97a87ef52dc964d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97a87ef52dc964d3.valid
theorem cents3bbbabaababb : SqPack.T5.Cell19.CutGc.S97a87ef52dc964d3.fees.pass 15 35 (select hg3bbbabaababb hw) (select vg3bbbabaababb vw) = true := by decide +kernel
theorem g3bbbabaababb : At table 15 35 (3/1024) (1/256) r3bbbabaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaababb hg3bbbabaababb vg3bbbabaababb cents3bbbabaababb
theorem g3bbbabaabab : At table 15 35 (3/1024) (1/256) r3bbbabaabab := cutY (region := r3bbbabaabab) g3bbbabaababa g3bbbabaababb
theorem g3bbbabaaba : At table 15 35 (3/1024) (1/256) r3bbbabaaba := cutX (region := r3bbbabaaba) g3bbbabaabaa g3bbbabaabab
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with yl := r3bbbabaab.yl.mid r3bbbabaab.yr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with xr := r3bbbabaabb.xl.mid r3bbbabaabb.xr}
noncomputable def r3bbbabaabbaa : Panel := {r3bbbabaabba with yr := r3bbbabaabba.yl.mid r3bbbabaabba.yr}
noncomputable def hg3bbbabaabbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabaabbaa : SqPack.T5.Cell19.CutGc.Sd20dd31236063de3.fees.valid (3/1024) (1/256) r3bbbabaabbaa = true := by rw [panel_eq (a := r3bbbabaabbaa) (b := SqPack.T5.Cell19.CutGc.Sd20dd31236063de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd20dd31236063de3.valid
theorem cents3bbbabaabbaa : SqPack.T5.Cell19.CutGc.Sd20dd31236063de3.fees.pass 15 35 (select hg3bbbabaabbaa hw) (select vg3bbbabaabbaa vw) = true := by decide +kernel
theorem g3bbbabaabbaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbaa hg3bbbabaabbaa vg3bbbabaabbaa cents3bbbabaabbaa
noncomputable def r3bbbabaabbab : Panel := {r3bbbabaabba with yl := r3bbbabaabba.yl.mid r3bbbabaabba.yr}
noncomputable def r3bbbabaabbaba : Panel := {r3bbbabaabbab with xr := r3bbbabaabbab.xl.mid r3bbbabaabbab.xr}
noncomputable def r3bbbabaabbabaa : Panel := {r3bbbabaabbaba with yr := r3bbbabaabbaba.yl.mid r3bbbabaabbaba.yr}
noncomputable def hg3bbbabaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabaa : SqPack.T5.Cell19.CutGc.Sc73bbcc5d6bbb892.fees.valid (3/1024) (1/256) r3bbbabaabbabaa = true := by rw [panel_eq (a := r3bbbabaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc73bbcc5d6bbb892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc73bbcc5d6bbb892.valid
theorem cents3bbbabaabbabaa : SqPack.T5.Cell19.CutGc.Sc73bbcc5d6bbb892.fees.pass 15 35 (select hg3bbbabaabbabaa hw) (select vg3bbbabaabbabaa vw) = true := by decide +kernel
theorem g3bbbabaabbabaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabaa hg3bbbabaabbabaa vg3bbbabaabbabaa cents3bbbabaabbabaa
noncomputable def r3bbbabaabbabab : Panel := {r3bbbabaabbaba with yl := r3bbbabaabbaba.yl.mid r3bbbabaabbaba.yr}
noncomputable def r3bbbabaabbababa : Panel := {r3bbbabaabbabab with xr := r3bbbabaabbabab.xl.mid r3bbbabaabbabab.xr}
noncomputable def r3bbbabaabbababaa : Panel := {r3bbbabaabbababa with yr := r3bbbabaabbababa.yl.mid r3bbbabaabbababa.yr}
noncomputable def hg3bbbabaabbababaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbababaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbababaa : SqPack.T5.Cell19.CutGc.S0759af87d0cd5dfb.fees.valid (3/1024) (1/256) r3bbbabaabbababaa = true := by rw [panel_eq (a := r3bbbabaabbababaa) (b := SqPack.T5.Cell19.CutGc.S0759af87d0cd5dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0759af87d0cd5dfb.valid
theorem cents3bbbabaabbababaa : SqPack.T5.Cell19.CutGc.S0759af87d0cd5dfb.fees.pass 15 35 (select hg3bbbabaabbababaa hw) (select vg3bbbabaabbababaa vw) = true := by decide +kernel
theorem g3bbbabaabbababaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbababaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbababaa hg3bbbabaabbababaa vg3bbbabaabbababaa cents3bbbabaabbababaa
noncomputable def r3bbbabaabbababab : Panel := {r3bbbabaabbababa with yl := r3bbbabaabbababa.yl.mid r3bbbabaabbababa.yr}
noncomputable def hg3bbbabaabbababab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbababab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbababab : SqPack.T5.Cell19.CutGc.S29602008f96fa22a.fees.valid (3/1024) (1/256) r3bbbabaabbababab = true := by rw [panel_eq (a := r3bbbabaabbababab) (b := SqPack.T5.Cell19.CutGc.S29602008f96fa22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29602008f96fa22a.valid
theorem cents3bbbabaabbababab : SqPack.T5.Cell19.CutGc.S29602008f96fa22a.fees.pass 15 35 (select hg3bbbabaabbababab hw) (select vg3bbbabaabbababab vw) = true := by decide +kernel
theorem g3bbbabaabbababab : At table 15 35 (3/1024) (1/256) r3bbbabaabbababab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbababab hg3bbbabaabbababab vg3bbbabaabbababab cents3bbbabaabbababab
theorem g3bbbabaabbababa : At table 15 35 (3/1024) (1/256) r3bbbabaabbababa := cutY (region := r3bbbabaabbababa) g3bbbabaabbababaa g3bbbabaabbababab
noncomputable def r3bbbabaabbababb : Panel := {r3bbbabaabbabab with xl := r3bbbabaabbabab.xl.mid r3bbbabaabbabab.xr}
noncomputable def r3bbbabaabbababba : Panel := {r3bbbabaabbababb with yr := r3bbbabaabbababb.yl.mid r3bbbabaabbababb.yr}
noncomputable def hg3bbbabaabbababba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbababba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbababba : SqPack.T5.Cell19.CutGc.S3240f934b1ebff06.fees.valid (3/1024) (1/256) r3bbbabaabbababba = true := by rw [panel_eq (a := r3bbbabaabbababba) (b := SqPack.T5.Cell19.CutGc.S3240f934b1ebff06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3240f934b1ebff06.valid
theorem cents3bbbabaabbababba : SqPack.T5.Cell19.CutGc.S3240f934b1ebff06.fees.pass 15 35 (select hg3bbbabaabbababba hw) (select vg3bbbabaabbababba vw) = true := by decide +kernel
theorem g3bbbabaabbababba : At table 15 35 (3/1024) (1/256) r3bbbabaabbababba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbababba hg3bbbabaabbababba vg3bbbabaabbababba cents3bbbabaabbababba
noncomputable def r3bbbabaabbababbb : Panel := {r3bbbabaabbababb with yl := r3bbbabaabbababb.yl.mid r3bbbabaabbababb.yr}
noncomputable def hg3bbbabaabbababbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbababbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbababbb : SqPack.T5.Cell19.CutGc.S22e9c1298e1f6cc6.fees.valid (3/1024) (1/256) r3bbbabaabbababbb = true := by rw [panel_eq (a := r3bbbabaabbababbb) (b := SqPack.T5.Cell19.CutGc.S22e9c1298e1f6cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22e9c1298e1f6cc6.valid
theorem cents3bbbabaabbababbb : SqPack.T5.Cell19.CutGc.S22e9c1298e1f6cc6.fees.pass 15 35 (select hg3bbbabaabbababbb hw) (select vg3bbbabaabbababbb vw) = true := by decide +kernel
theorem g3bbbabaabbababbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbababbb hg3bbbabaabbababbb vg3bbbabaabbababbb cents3bbbabaabbababbb
theorem g3bbbabaabbababb : At table 15 35 (3/1024) (1/256) r3bbbabaabbababb := cutY (region := r3bbbabaabbababb) g3bbbabaabbababba g3bbbabaabbababbb
theorem g3bbbabaabbabab : At table 15 35 (3/1024) (1/256) r3bbbabaabbabab := cutX (region := r3bbbabaabbabab) g3bbbabaabbababa g3bbbabaabbababb
theorem g3bbbabaabbaba : At table 15 35 (3/1024) (1/256) r3bbbabaabbaba := cutY (region := r3bbbabaabbaba) g3bbbabaabbabaa g3bbbabaabbabab
noncomputable def r3bbbabaabbabb : Panel := {r3bbbabaabbab with xl := r3bbbabaabbab.xl.mid r3bbbabaabbab.xr}
noncomputable def r3bbbabaabbabba : Panel := {r3bbbabaabbabb with yr := r3bbbabaabbabb.yl.mid r3bbbabaabbabb.yr}
noncomputable def hg3bbbabaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabba : SqPack.T5.Cell19.CutGc.S166d74a4dce4f6ec.fees.valid (3/1024) (1/256) r3bbbabaabbabba = true := by rw [panel_eq (a := r3bbbabaabbabba) (b := SqPack.T5.Cell19.CutGc.S166d74a4dce4f6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166d74a4dce4f6ec.valid
theorem cents3bbbabaabbabba : SqPack.T5.Cell19.CutGc.S166d74a4dce4f6ec.fees.pass 15 35 (select hg3bbbabaabbabba hw) (select vg3bbbabaabbabba vw) = true := by decide +kernel
theorem g3bbbabaabbabba : At table 15 35 (3/1024) (1/256) r3bbbabaabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabba hg3bbbabaabbabba vg3bbbabaabbabba cents3bbbabaabbabba
noncomputable def r3bbbabaabbabbb : Panel := {r3bbbabaabbabb with yl := r3bbbabaabbabb.yl.mid r3bbbabaabbabb.yr}
noncomputable def r3bbbabaabbabbba : Panel := {r3bbbabaabbabbb with xr := r3bbbabaabbabbb.xl.mid r3bbbabaabbabbb.xr}
noncomputable def r3bbbabaabbabbbaa : Panel := {r3bbbabaabbabbba with yr := r3bbbabaabbabbba.yl.mid r3bbbabaabbabbba.yr}
noncomputable def hg3bbbabaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabbbaa : SqPack.T5.Cell19.CutGc.S61262359404503e2.fees.valid (3/1024) (1/256) r3bbbabaabbabbbaa = true := by rw [panel_eq (a := r3bbbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S61262359404503e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61262359404503e2.valid
theorem cents3bbbabaabbabbbaa : SqPack.T5.Cell19.CutGc.S61262359404503e2.fees.pass 15 35 (select hg3bbbabaabbabbbaa hw) (select vg3bbbabaabbabbbaa vw) = true := by decide +kernel
theorem g3bbbabaabbabbbaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabbbaa hg3bbbabaabbabbbaa vg3bbbabaabbabbbaa cents3bbbabaabbabbbaa
noncomputable def r3bbbabaabbabbbab : Panel := {r3bbbabaabbabbba with yl := r3bbbabaabbabbba.yl.mid r3bbbabaabbabbba.yr}
noncomputable def hg3bbbabaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabbbab : SqPack.T5.Cell19.CutGc.Sdc2f699c9d34ada9.fees.valid (3/1024) (1/256) r3bbbabaabbabbbab = true := by rw [panel_eq (a := r3bbbabaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sdc2f699c9d34ada9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc2f699c9d34ada9.valid
theorem cents3bbbabaabbabbbab : SqPack.T5.Cell19.CutGc.Sdc2f699c9d34ada9.fees.pass 15 35 (select hg3bbbabaabbabbbab hw) (select vg3bbbabaabbabbbab vw) = true := by decide +kernel
theorem g3bbbabaabbabbbab : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabbbab hg3bbbabaabbabbbab vg3bbbabaabbabbbab cents3bbbabaabbabbbab
theorem g3bbbabaabbabbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbba := cutY (region := r3bbbabaabbabbba) g3bbbabaabbabbbaa g3bbbabaabbabbbab
noncomputable def r3bbbabaabbabbbb : Panel := {r3bbbabaabbabbb with xl := r3bbbabaabbabbb.xl.mid r3bbbabaabbabbb.xr}
noncomputable def r3bbbabaabbabbbba : Panel := {r3bbbabaabbabbbb with yr := r3bbbabaabbabbbb.yl.mid r3bbbabaabbabbbb.yr}
noncomputable def hg3bbbabaabbabbbba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabbbba : SqPack.T5.Cell19.CutGc.Saddb92d3219dfb7d.fees.valid (3/1024) (1/256) r3bbbabaabbabbbba = true := by rw [panel_eq (a := r3bbbabaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Saddb92d3219dfb7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saddb92d3219dfb7d.valid
theorem cents3bbbabaabbabbbba : SqPack.T5.Cell19.CutGc.Saddb92d3219dfb7d.fees.pass 15 35 (select hg3bbbabaabbabbbba hw) (select vg3bbbabaabbabbbba vw) = true := by decide +kernel
theorem g3bbbabaabbabbbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabbbba hg3bbbabaabbabbbba vg3bbbabaabbabbbba cents3bbbabaabbabbbba
noncomputable def r3bbbabaabbabbbbb : Panel := {r3bbbabaabbabbbb with yl := r3bbbabaabbabbbb.yl.mid r3bbbabaabbabbbb.yr}
noncomputable def hg3bbbabaabbabbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S257d12125c8df7f8.fees.valid (3/1024) (1/256) r3bbbabaabbabbbbb = true := by rw [panel_eq (a := r3bbbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S257d12125c8df7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S257d12125c8df7f8.valid
theorem cents3bbbabaabbabbbbb : SqPack.T5.Cell19.CutGc.S257d12125c8df7f8.fees.pass 15 35 (select hg3bbbabaabbabbbbb hw) (select vg3bbbabaabbabbbbb vw) = true := by decide +kernel
theorem g3bbbabaabbabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbabbbbb hg3bbbabaabbabbbbb vg3bbbabaabbabbbbb cents3bbbabaabbabbbbb
theorem g3bbbabaabbabbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbbb := cutY (region := r3bbbabaabbabbbb) g3bbbabaabbabbbba g3bbbabaabbabbbbb
theorem g3bbbabaabbabbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbabbb := cutX (region := r3bbbabaabbabbb) g3bbbabaabbabbba g3bbbabaabbabbbb
theorem g3bbbabaabbabb : At table 15 35 (3/1024) (1/256) r3bbbabaabbabb := cutY (region := r3bbbabaabbabb) g3bbbabaabbabba g3bbbabaabbabbb
theorem g3bbbabaabbab : At table 15 35 (3/1024) (1/256) r3bbbabaabbab := cutX (region := r3bbbabaabbab) g3bbbabaabbaba g3bbbabaabbabb
theorem g3bbbabaabba : At table 15 35 (3/1024) (1/256) r3bbbabaabba := cutY (region := r3bbbabaabba) g3bbbabaabbaa g3bbbabaabbab
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with xl := r3bbbabaabb.xl.mid r3bbbabaabb.xr}
noncomputable def r3bbbabaabbba : Panel := {r3bbbabaabbb with yr := r3bbbabaabbb.yl.mid r3bbbabaabbb.yr}
noncomputable def hg3bbbabaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbba : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabaabbba : SqPack.T5.Cell19.CutGc.Sa9dcd00d1800793c.fees.valid (3/1024) (1/256) r3bbbabaabbba = true := by rw [panel_eq (a := r3bbbabaabbba) (b := SqPack.T5.Cell19.CutGc.Sa9dcd00d1800793c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9dcd00d1800793c.valid
theorem cents3bbbabaabbba : SqPack.T5.Cell19.CutGc.Sa9dcd00d1800793c.fees.pass 15 35 (select hg3bbbabaabbba hw) (select vg3bbbabaabbba vw) = true := by decide +kernel
theorem g3bbbabaabbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbba hg3bbbabaabbba vg3bbbabaabbba cents3bbbabaabbba
noncomputable def r3bbbabaabbbb : Panel := {r3bbbabaabbb with yl := r3bbbabaabbb.yl.mid r3bbbabaabbb.yr}
noncomputable def r3bbbabaabbbba : Panel := {r3bbbabaabbbb with xr := r3bbbabaabbbb.xl.mid r3bbbabaabbbb.xr}
noncomputable def r3bbbabaabbbbaa : Panel := {r3bbbabaabbbba with yr := r3bbbabaabbbba.yl.mid r3bbbabaabbbba.yr}
noncomputable def hg3bbbabaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbaa : SqPack.T5.Cell19.CutGc.Sd4a183cf89060c4b.fees.valid (3/1024) (1/256) r3bbbabaabbbbaa = true := by rw [panel_eq (a := r3bbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd4a183cf89060c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4a183cf89060c4b.valid
theorem cents3bbbabaabbbbaa : SqPack.T5.Cell19.CutGc.Sd4a183cf89060c4b.fees.pass 15 35 (select hg3bbbabaabbbbaa hw) (select vg3bbbabaabbbbaa vw) = true := by decide +kernel
theorem g3bbbabaabbbbaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbaa hg3bbbabaabbbbaa vg3bbbabaabbbbaa cents3bbbabaabbbbaa
noncomputable def r3bbbabaabbbbab : Panel := {r3bbbabaabbbba with yl := r3bbbabaabbbba.yl.mid r3bbbabaabbbba.yr}
noncomputable def r3bbbabaabbbbaba : Panel := {r3bbbabaabbbbab with xr := r3bbbabaabbbbab.xl.mid r3bbbabaabbbbab.xr}
noncomputable def r3bbbabaabbbbabaa : Panel := {r3bbbabaabbbbaba with yr := r3bbbabaabbbbaba.yl.mid r3bbbabaabbbbaba.yr}
noncomputable def hg3bbbabaabbbbabaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbabaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadfc2e2810f42d1b.fees.valid (3/1024) (1/256) r3bbbabaabbbbabaa = true := by rw [panel_eq (a := r3bbbabaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sadfc2e2810f42d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadfc2e2810f42d1b.valid
theorem cents3bbbabaabbbbabaa : SqPack.T5.Cell19.CutGc.Sadfc2e2810f42d1b.fees.pass 15 35 (select hg3bbbabaabbbbabaa hw) (select vg3bbbabaabbbbabaa vw) = true := by decide +kernel
theorem g3bbbabaabbbbabaa : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbabaa hg3bbbabaabbbbabaa vg3bbbabaabbbbabaa cents3bbbabaabbbbabaa
noncomputable def r3bbbabaabbbbabab : Panel := {r3bbbabaabbbbaba with yl := r3bbbabaabbbbaba.yl.mid r3bbbabaabbbbaba.yr}
noncomputable def hg3bbbabaabbbbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbabab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbabab : SqPack.T5.Cell19.CutGc.Sade078f5a5dc5bfa.fees.valid (3/1024) (1/256) r3bbbabaabbbbabab = true := by rw [panel_eq (a := r3bbbabaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sade078f5a5dc5bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sade078f5a5dc5bfa.valid
theorem cents3bbbabaabbbbabab : SqPack.T5.Cell19.CutGc.Sade078f5a5dc5bfa.fees.pass 15 35 (select hg3bbbabaabbbbabab hw) (select vg3bbbabaabbbbabab vw) = true := by decide +kernel
theorem g3bbbabaabbbbabab : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbabab hg3bbbabaabbbbabab vg3bbbabaabbbbabab cents3bbbabaabbbbabab
theorem g3bbbabaabbbbaba : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbaba := cutY (region := r3bbbabaabbbbaba) g3bbbabaabbbbabaa g3bbbabaabbbbabab
noncomputable def r3bbbabaabbbbabb : Panel := {r3bbbabaabbbbab with xl := r3bbbabaabbbbab.xl.mid r3bbbabaabbbbab.xr}
noncomputable def hg3bbbabaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbabb : List (List ℕ) := [[],[3,2,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S80b0df6ffe80ea47.fees.valid (3/1024) (1/256) r3bbbabaabbbbabb = true := by rw [panel_eq (a := r3bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S80b0df6ffe80ea47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80b0df6ffe80ea47.valid
theorem cents3bbbabaabbbbabb : SqPack.T5.Cell19.CutGc.S80b0df6ffe80ea47.fees.pass 15 35 (select hg3bbbabaabbbbabb hw) (select vg3bbbabaabbbbabb vw) = true := by decide +kernel
theorem g3bbbabaabbbbabb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbabb hg3bbbabaabbbbabb vg3bbbabaabbbbabb cents3bbbabaabbbbabb
theorem g3bbbabaabbbbab : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbab := cutX (region := r3bbbabaabbbbab) g3bbbabaabbbbaba g3bbbabaabbbbabb
theorem g3bbbabaabbbba : At table 15 35 (3/1024) (1/256) r3bbbabaabbbba := cutY (region := r3bbbabaabbbba) g3bbbabaabbbbaa g3bbbabaabbbbab
noncomputable def r3bbbabaabbbbb : Panel := {r3bbbabaabbbb with xl := r3bbbabaabbbb.xl.mid r3bbbabaabbbb.xr}
noncomputable def hg3bbbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbbbb : SqPack.T5.Cell19.CutGc.Sc1756cc93e9ef94b.fees.valid (3/1024) (1/256) r3bbbabaabbbbb = true := by rw [panel_eq (a := r3bbbabaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sc1756cc93e9ef94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1756cc93e9ef94b.valid
theorem cents3bbbabaabbbbb : SqPack.T5.Cell19.CutGc.Sc1756cc93e9ef94b.fees.pass 15 35 (select hg3bbbabaabbbbb hw) (select vg3bbbabaabbbbb vw) = true := by decide +kernel
theorem g3bbbabaabbbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbbbb hg3bbbabaabbbbb vg3bbbabaabbbbb cents3bbbabaabbbbb
theorem g3bbbabaabbbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbbb := cutX (region := r3bbbabaabbbb) g3bbbabaabbbba g3bbbabaabbbbb
theorem g3bbbabaabbb : At table 15 35 (3/1024) (1/256) r3bbbabaabbb := cutY (region := r3bbbabaabbb) g3bbbabaabbba g3bbbabaabbbb
theorem g3bbbabaabb : At table 15 35 (3/1024) (1/256) r3bbbabaabb := cutX (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 15 35 (3/1024) (1/256) r3bbbabaab := cutY (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 35 (3/1024) (1/256) r3bbbabaa := cutX (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
#print axioms g3bbbabaa
end SqPack.T5.Cell19.Cut15N35B0
