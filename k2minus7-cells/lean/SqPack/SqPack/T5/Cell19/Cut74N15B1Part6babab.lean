import SqPack.T5.Cell19.Cut74N15B1Window
import SqPack.T5.Cell19.CutGi1283
import SqPack.T5.Cell19.CutGi1284
import SqPack.T5.Cell19.CutGi1285
import SqPack.T5.Cell19.CutGi1286
import SqPack.T5.Cell19.CutGi1287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B1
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
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bababaaaa : SqPack.T5.Cell19.CutGi.S48759f4b39b9fd87.fees.valid (23/1024) (3/128) r6bababaaaa = true := by rw [panel_eq (a := r6bababaaaa) (b := SqPack.T5.Cell19.CutGi.S48759f4b39b9fd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48759f4b39b9fd87.valid
theorem cents6bababaaaa : SqPack.T5.Cell19.CutGi.S48759f4b39b9fd87.fees.pass 74 15 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 74 15 (23/1024) (3/128) r6bababaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bababaaab : SqPack.T5.Cell19.CutGi.S936312d4b897f810.fees.valid (23/1024) (3/128) r6bababaaab = true := by rw [panel_eq (a := r6bababaaab) (b := SqPack.T5.Cell19.CutGi.S936312d4b897f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S936312d4b897f810.valid
theorem cents6bababaaab : SqPack.T5.Cell19.CutGi.S936312d4b897f810.fees.pass 74 15 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 74 15 (23/1024) (3/128) r6bababaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 74 15 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababaabaa : SqPack.T5.Cell19.CutGi.S0f4ed99fe4855561.fees.valid (23/1024) (3/128) r6bababaabaa = true := by rw [panel_eq (a := r6bababaabaa) (b := SqPack.T5.Cell19.CutGi.S0f4ed99fe4855561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0f4ed99fe4855561.valid
theorem cents6bababaabaa : SqPack.T5.Cell19.CutGi.S0f4ed99fe4855561.fees.pass 74 15 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 74 15 (23/1024) (3/128) r6bababaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bababaabab : SqPack.T5.Cell19.CutGi.S03e84dbaad8b282c.fees.valid (23/1024) (3/128) r6bababaabab = true := by rw [panel_eq (a := r6bababaabab) (b := SqPack.T5.Cell19.CutGi.S03e84dbaad8b282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S03e84dbaad8b282c.valid
theorem cents6bababaabab : SqPack.T5.Cell19.CutGi.S03e84dbaad8b282c.fees.pass 74 15 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 74 15 (23/1024) (3/128) r6bababaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 74 15 (23/1024) (3/128) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with xr := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababaabba : SqPack.T5.Cell19.CutGi.S1de32be3df7855b3.fees.valid (23/1024) (3/128) r6bababaabba = true := by rw [panel_eq (a := r6bababaabba) (b := SqPack.T5.Cell19.CutGi.S1de32be3df7855b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1de32be3df7855b3.valid
theorem cents6bababaabba : SqPack.T5.Cell19.CutGi.S1de32be3df7855b3.fees.pass 74 15 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 74 15 (23/1024) (3/128) r6bababaabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with xl := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bababaabbb : SqPack.T5.Cell19.CutGi.S01b66f13758aa439.fees.valid (23/1024) (3/128) r6bababaabbb = true := by rw [panel_eq (a := r6bababaabbb) (b := SqPack.T5.Cell19.CutGi.S01b66f13758aa439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01b66f13758aa439.valid
theorem cents6bababaabbb : SqPack.T5.Cell19.CutGi.S01b66f13758aa439.fees.pass 74 15 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 74 15 (23/1024) (3/128) r6bababaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 74 15 (23/1024) (3/128) r6bababaabb := cutX (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 74 15 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 74 15 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababaaa : SqPack.T5.Cell19.CutGi.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := by rw [panel_eq (a := r6babababaaa) (b := SqPack.T5.Cell19.CutGi.Sf349aaade012f083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Cell19.CutGi.Sf349aaade012f083.fees.pass 74 15 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 74 15 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaba : Panel := {r6babababaab with yr := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def hg6babababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababaaba : SqPack.T5.Cell19.CutGi.S8e964b1db8ce737d.fees.valid (23/1024) (3/128) r6babababaaba = true := by rw [panel_eq (a := r6babababaaba) (b := SqPack.T5.Cell19.CutGi.S8e964b1db8ce737d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8e964b1db8ce737d.valid
theorem cents6babababaaba : SqPack.T5.Cell19.CutGi.S8e964b1db8ce737d.fees.pass 74 15 (select hg6babababaaba hw) (select vg6babababaaba vw) = true := by decide +kernel
theorem g6babababaaba : At table 74 15 (23/1024) (3/128) r6babababaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaba hg6babababaaba vg6babababaaba cents6babababaaba
noncomputable def r6babababaabb : Panel := {r6babababaab with yl := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def hg6babababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6babababaabb : SqPack.T5.Cell19.CutGi.S0473354555dda7fa.fees.valid (23/1024) (3/128) r6babababaabb = true := by rw [panel_eq (a := r6babababaabb) (b := SqPack.T5.Cell19.CutGi.S0473354555dda7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0473354555dda7fa.valid
theorem cents6babababaabb : SqPack.T5.Cell19.CutGi.S0473354555dda7fa.fees.pass 74 15 (select hg6babababaabb hw) (select vg6babababaabb vw) = true := by decide +kernel
theorem g6babababaabb : At table 74 15 (23/1024) (3/128) r6babababaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabb hg6babababaabb vg6babababaabb cents6babababaabb
theorem g6babababaab : At table 74 15 (23/1024) (3/128) r6babababaab := cutY (region := r6babababaab) g6babababaaba g6babababaabb
theorem g6babababaa : At table 74 15 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababaa : Panel := {r6bababababa with yr := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def hg6bababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bababababaa : SqPack.T5.Cell19.CutGi.Se4a819af5ca845eb.fees.valid (23/1024) (3/128) r6bababababaa = true := by rw [panel_eq (a := r6bababababaa) (b := SqPack.T5.Cell19.CutGi.Se4a819af5ca845eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4a819af5ca845eb.valid
theorem cents6bababababaa : SqPack.T5.Cell19.CutGi.Se4a819af5ca845eb.fees.pass 74 15 (select hg6bababababaa hw) (select vg6bababababaa vw) = true := by decide +kernel
theorem g6bababababaa : At table 74 15 (23/1024) (3/128) r6bababababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababaa hg6bababababaa vg6bababababaa cents6bababababaa
noncomputable def r6bababababab : Panel := {r6bababababa with yl := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def r6babababababa : Panel := {r6bababababab with xr := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def hg6babababababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababa : SqPack.T5.Cell19.CutGi.Sfa5d4193549afc56.fees.valid (23/1024) (3/128) r6babababababa = true := by rw [panel_eq (a := r6babababababa) (b := SqPack.T5.Cell19.CutGi.Sfa5d4193549afc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa5d4193549afc56.valid
theorem cents6babababababa : SqPack.T5.Cell19.CutGi.Sfa5d4193549afc56.fees.pass 74 15 (select hg6babababababa hw) (select vg6babababababa vw) = true := by decide +kernel
theorem g6babababababa : At table 74 15 (23/1024) (3/128) r6babababababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababa hg6babababababa vg6babababababa cents6babababababa
noncomputable def r6babababababb : Panel := {r6bababababab with xl := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def r6babababababba : Panel := {r6babababababb with yr := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def hg6babababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babababababba : SqPack.T5.Cell19.CutGi.S56e4f52ad5a4ca15.fees.valid (23/1024) (3/128) r6babababababba = true := by rw [panel_eq (a := r6babababababba) (b := SqPack.T5.Cell19.CutGi.S56e4f52ad5a4ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56e4f52ad5a4ca15.valid
theorem cents6babababababba : SqPack.T5.Cell19.CutGi.S56e4f52ad5a4ca15.fees.pass 74 15 (select hg6babababababba hw) (select vg6babababababba vw) = true := by decide +kernel
theorem g6babababababba : At table 74 15 (23/1024) (3/128) r6babababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababba hg6babababababba vg6babababababba cents6babababababba
noncomputable def r6babababababbb : Panel := {r6babababababb with yl := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def r6babababababbba : Panel := {r6babababababbb with xr := r6babababababbb.xl.mid r6babababababbb.xr}
noncomputable def r6babababababbbaa : Panel := {r6babababababbba with yr := r6babababababbba.yl.mid r6babababababbba.yr}
noncomputable def hg6babababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababbbaa : SqPack.T5.Cell19.CutGi.Sac65678b2aa44493.fees.valid (23/1024) (3/128) r6babababababbbaa = true := by rw [panel_eq (a := r6babababababbbaa) (b := SqPack.T5.Cell19.CutGi.Sac65678b2aa44493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac65678b2aa44493.valid
theorem cents6babababababbbaa : SqPack.T5.Cell19.CutGi.Sac65678b2aa44493.fees.pass 74 15 (select hg6babababababbbaa hw) (select vg6babababababbbaa vw) = true := by decide +kernel
theorem g6babababababbbaa : At table 74 15 (23/1024) (3/128) r6babababababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbaa hg6babababababbbaa vg6babababababbbaa cents6babababababbbaa
noncomputable def r6babababababbbab : Panel := {r6babababababbba with yl := r6babababababbba.yl.mid r6babababababbba.yr}
noncomputable def r6babababababbbaba : Panel := {r6babababababbbab with xr := r6babababababbbab.xl.mid r6babababababbbab.xr}
noncomputable def hg6babababababbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,1],[7,5,0,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,1]]
theorem geom6babababababbbaba : SqPack.T5.Cell19.CutGi.S12ef74fa67e05f15.fees.valid (23/1024) (3/128) r6babababababbbaba = true := by rw [panel_eq (a := r6babababababbbaba) (b := SqPack.T5.Cell19.CutGi.S12ef74fa67e05f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12ef74fa67e05f15.valid
theorem cents6babababababbbaba : SqPack.T5.Cell19.CutGi.S12ef74fa67e05f15.fees.pass 74 15 (select hg6babababababbbaba hw) (select vg6babababababbbaba vw) = true := by decide +kernel
theorem g6babababababbbaba : At table 74 15 (23/1024) (3/128) r6babababababbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbaba hg6babababababbbaba vg6babababababbbaba cents6babababababbbaba
noncomputable def r6babababababbbabb : Panel := {r6babababababbbab with xl := r6babababababbbab.xl.mid r6babababababbbab.xr}
noncomputable def r6babababababbbabba : Panel := {r6babababababbbabb with yr := r6babababababbbabb.yl.mid r6babababababbbabb.yr}
noncomputable def hg6babababababbbabba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababbbabba : SqPack.T5.Cell19.CutGi.S97e189e193737d29.fees.valid (23/1024) (3/128) r6babababababbbabba = true := by rw [panel_eq (a := r6babababababbbabba) (b := SqPack.T5.Cell19.CutGi.S97e189e193737d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S97e189e193737d29.valid
theorem cents6babababababbbabba : SqPack.T5.Cell19.CutGi.S97e189e193737d29.fees.pass 74 15 (select hg6babababababbbabba hw) (select vg6babababababbbabba vw) = true := by decide +kernel
theorem g6babababababbbabba : At table 74 15 (23/1024) (3/128) r6babababababbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbabba hg6babababababbbabba vg6babababababbbabba cents6babababababbbabba
noncomputable def r6babababababbbabbb : Panel := {r6babababababbbabb with yl := r6babababababbbabb.yl.mid r6babababababbbabb.yr}
noncomputable def hg6babababababbbabbb : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2]]
theorem geom6babababababbbabbb : SqPack.T5.Cell19.CutGi.S0d3f608230f0c10a.fees.valid (23/1024) (3/128) r6babababababbbabbb = true := by rw [panel_eq (a := r6babababababbbabbb) (b := SqPack.T5.Cell19.CutGi.S0d3f608230f0c10a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d3f608230f0c10a.valid
theorem cents6babababababbbabbb : SqPack.T5.Cell19.CutGi.S0d3f608230f0c10a.fees.pass 74 15 (select hg6babababababbbabbb hw) (select vg6babababababbbabbb vw) = true := by decide +kernel
theorem g6babababababbbabbb : At table 74 15 (23/1024) (3/128) r6babababababbbabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbabbb hg6babababababbbabbb vg6babababababbbabbb cents6babababababbbabbb
theorem g6babababababbbabb : At table 74 15 (23/1024) (3/128) r6babababababbbabb := cutY (region := r6babababababbbabb) g6babababababbbabba g6babababababbbabbb
theorem g6babababababbbab : At table 74 15 (23/1024) (3/128) r6babababababbbab := cutX (region := r6babababababbbab) g6babababababbbaba g6babababababbbabb
theorem g6babababababbba : At table 74 15 (23/1024) (3/128) r6babababababbba := cutY (region := r6babababababbba) g6babababababbbaa g6babababababbbab
noncomputable def r6babababababbbb : Panel := {r6babababababbb with xl := r6babababababbb.xl.mid r6babababababbb.xr}
noncomputable def r6babababababbbba : Panel := {r6babababababbbb with yr := r6babababababbbb.yl.mid r6babababababbbb.yr}
noncomputable def hg6babababababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababbbba : SqPack.T5.Cell19.CutGi.S10e5f71ba461c1fb.fees.valid (23/1024) (3/128) r6babababababbbba = true := by rw [panel_eq (a := r6babababababbbba) (b := SqPack.T5.Cell19.CutGi.S10e5f71ba461c1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10e5f71ba461c1fb.valid
theorem cents6babababababbbba : SqPack.T5.Cell19.CutGi.S10e5f71ba461c1fb.fees.pass 74 15 (select hg6babababababbbba hw) (select vg6babababababbbba vw) = true := by decide +kernel
theorem g6babababababbbba : At table 74 15 (23/1024) (3/128) r6babababababbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbba hg6babababababbbba vg6babababababbbba cents6babababababbbba
noncomputable def r6babababababbbbb : Panel := {r6babababababbbb with yl := r6babababababbbb.yl.mid r6babababababbbb.yr}
noncomputable def r6babababababbbbba : Panel := {r6babababababbbbb with xr := r6babababababbbbb.xl.mid r6babababababbbbb.xr}
noncomputable def r6babababababbbbbaa : Panel := {r6babababababbbbba with yr := r6babababababbbbba.yl.mid r6babababababbbbba.yr}
noncomputable def hg6babababababbbbbaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababbbbbaa : SqPack.T5.Cell19.CutGi.S991a10ecb9a8500b.fees.valid (23/1024) (3/128) r6babababababbbbbaa = true := by rw [panel_eq (a := r6babababababbbbbaa) (b := SqPack.T5.Cell19.CutGi.S991a10ecb9a8500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S991a10ecb9a8500b.valid
theorem cents6babababababbbbbaa : SqPack.T5.Cell19.CutGi.S991a10ecb9a8500b.fees.pass 74 15 (select hg6babababababbbbbaa hw) (select vg6babababababbbbbaa vw) = true := by decide +kernel
theorem g6babababababbbbbaa : At table 74 15 (23/1024) (3/128) r6babababababbbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbbbaa hg6babababababbbbbaa vg6babababababbbbbaa cents6babababababbbbbaa
noncomputable def r6babababababbbbbab : Panel := {r6babababababbbbba with yl := r6babababababbbbba.yl.mid r6babababababbbbba.yr}
noncomputable def hg6babababababbbbbab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babababababbbbbab : SqPack.T5.Cell19.CutGi.Saaa070d822ec32f4.fees.valid (23/1024) (3/128) r6babababababbbbbab = true := by rw [panel_eq (a := r6babababababbbbbab) (b := SqPack.T5.Cell19.CutGi.Saaa070d822ec32f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaa070d822ec32f4.valid
theorem cents6babababababbbbbab : SqPack.T5.Cell19.CutGi.Saaa070d822ec32f4.fees.pass 74 15 (select hg6babababababbbbbab hw) (select vg6babababababbbbbab vw) = true := by decide +kernel
theorem g6babababababbbbbab : At table 74 15 (23/1024) (3/128) r6babababababbbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbbbab hg6babababababbbbbab vg6babababababbbbbab cents6babababababbbbbab
theorem g6babababababbbbba : At table 74 15 (23/1024) (3/128) r6babababababbbbba := cutY (region := r6babababababbbbba) g6babababababbbbbaa g6babababababbbbbab
noncomputable def r6babababababbbbbb : Panel := {r6babababababbbbb with xl := r6babababababbbbb.xl.mid r6babababababbbbb.xr}
noncomputable def r6babababababbbbbba : Panel := {r6babababababbbbbb with yr := r6babababababbbbbb.yl.mid r6babababababbbbbb.yr}
noncomputable def hg6babababababbbbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6babababababbbbbba : SqPack.T5.Cell19.CutGi.Sc7087064237d57ee.fees.valid (23/1024) (3/128) r6babababababbbbbba = true := by rw [panel_eq (a := r6babababababbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc7087064237d57ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7087064237d57ee.valid
theorem cents6babababababbbbbba : SqPack.T5.Cell19.CutGi.Sc7087064237d57ee.fees.pass 74 15 (select hg6babababababbbbbba hw) (select vg6babababababbbbbba vw) = true := by decide +kernel
theorem g6babababababbbbbba : At table 74 15 (23/1024) (3/128) r6babababababbbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbbbba hg6babababababbbbbba vg6babababababbbbbba cents6babababababbbbbba
noncomputable def r6babababababbbbbbb : Panel := {r6babababababbbbbb with yl := r6babababababbbbbb.yl.mid r6babababababbbbbb.yr}
noncomputable def hg6babababababbbbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababababbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6babababababbbbbbb : SqPack.T5.Cell19.CutGi.S56f842e9240226eb.fees.valid (23/1024) (3/128) r6babababababbbbbbb = true := by rw [panel_eq (a := r6babababababbbbbbb) (b := SqPack.T5.Cell19.CutGi.S56f842e9240226eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56f842e9240226eb.valid
theorem cents6babababababbbbbbb : SqPack.T5.Cell19.CutGi.S56f842e9240226eb.fees.pass 74 15 (select hg6babababababbbbbbb hw) (select vg6babababababbbbbbb vw) = true := by decide +kernel
theorem g6babababababbbbbbb : At table 74 15 (23/1024) (3/128) r6babababababbbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbbbbbb hg6babababababbbbbbb vg6babababababbbbbbb cents6babababababbbbbbb
theorem g6babababababbbbbb : At table 74 15 (23/1024) (3/128) r6babababababbbbbb := cutY (region := r6babababababbbbbb) g6babababababbbbbba g6babababababbbbbbb
theorem g6babababababbbbb : At table 74 15 (23/1024) (3/128) r6babababababbbbb := cutX (region := r6babababababbbbb) g6babababababbbbba g6babababababbbbbb
theorem g6babababababbbb : At table 74 15 (23/1024) (3/128) r6babababababbbb := cutY (region := r6babababababbbb) g6babababababbbba g6babababababbbbb
theorem g6babababababbb : At table 74 15 (23/1024) (3/128) r6babababababbb := cutX (region := r6babababababbb) g6babababababbba g6babababababbbb
theorem g6babababababb : At table 74 15 (23/1024) (3/128) r6babababababb := cutY (region := r6babababababb) g6babababababba g6babababababbb
theorem g6bababababab : At table 74 15 (23/1024) (3/128) r6bababababab := cutX (region := r6bababababab) g6babababababa g6babababababb
theorem g6bababababa : At table 74 15 (23/1024) (3/128) r6bababababa := cutY (region := r6bababababa) g6bababababaa g6bababababab
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def hg6bababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom6bababababba : SqPack.T5.Cell19.CutGi.Sf17f923ac83904e9.fees.valid (23/1024) (3/128) r6bababababba = true := by rw [panel_eq (a := r6bababababba) (b := SqPack.T5.Cell19.CutGi.Sf17f923ac83904e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf17f923ac83904e9.valid
theorem cents6bababababba : SqPack.T5.Cell19.CutGi.Sf17f923ac83904e9.fees.pass 74 15 (select hg6bababababba hw) (select vg6bababababba vw) = true := by decide +kernel
theorem g6bababababba : At table 74 15 (23/1024) (3/128) r6bababababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababba hg6bababababba vg6bababababba cents6bababababba
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababababbbaa : SqPack.T5.Cell19.CutGi.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := by rw [panel_eq (a := r6bababababbbaa) (b := SqPack.T5.Cell19.CutGi.S54c53c773a1f56fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Cell19.CutGi.S54c53c773a1f56fe.fees.pass 74 15 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 74 15 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def r6bababababbbaba : Panel := {r6bababababbbab with xr := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def r6bababababbbabaa : Panel := {r6bababababbbaba with yr := r6bababababbbaba.yl.mid r6bababababbbaba.yr}
noncomputable def hg6bababababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bababababbbabaa : SqPack.T5.Cell19.CutGi.S5178ccd176a67079.fees.valid (23/1024) (3/128) r6bababababbbabaa = true := by rw [panel_eq (a := r6bababababbbabaa) (b := SqPack.T5.Cell19.CutGi.S5178ccd176a67079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5178ccd176a67079.valid
theorem cents6bababababbbabaa : SqPack.T5.Cell19.CutGi.S5178ccd176a67079.fees.pass 74 15 (select hg6bababababbbabaa hw) (select vg6bababababbbabaa vw) = true := by decide +kernel
theorem g6bababababbbabaa : At table 74 15 (23/1024) (3/128) r6bababababbbabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbabaa hg6bababababbbabaa vg6bababababbbabaa cents6bababababbbabaa
noncomputable def r6bababababbbabab : Panel := {r6bababababbbaba with yl := r6bababababbbaba.yl.mid r6bababababbbaba.yr}
noncomputable def r6bababababbbababa : Panel := {r6bababababbbabab with xr := r6bababababbbabab.xl.mid r6bababababbbabab.xr}
noncomputable def r6bababababbbababaa : Panel := {r6bababababbbababa with yr := r6bababababbbababa.yl.mid r6bababababbbababa.yr}
noncomputable def hg6bababababbbababaa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbababaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom6bababababbbababaa : SqPack.T5.Cell19.CutGi.S10ffddeb481aa550.fees.valid (23/1024) (3/128) r6bababababbbababaa = true := by rw [panel_eq (a := r6bababababbbababaa) (b := SqPack.T5.Cell19.CutGi.S10ffddeb481aa550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10ffddeb481aa550.valid
theorem cents6bababababbbababaa : SqPack.T5.Cell19.CutGi.S10ffddeb481aa550.fees.pass 74 15 (select hg6bababababbbababaa hw) (select vg6bababababbbababaa vw) = true := by decide +kernel
theorem g6bababababbbababaa : At table 74 15 (23/1024) (3/128) r6bababababbbababaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbababaa hg6bababababbbababaa vg6bababababbbababaa cents6bababababbbababaa
noncomputable def r6bababababbbababab : Panel := {r6bababababbbababa with yl := r6bababababbbababa.yl.mid r6bababababbbababa.yr}
noncomputable def hg6bababababbbababab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom6bababababbbababab : SqPack.T5.Cell19.CutGi.S914072667f5f87d6.fees.valid (23/1024) (3/128) r6bababababbbababab = true := by rw [panel_eq (a := r6bababababbbababab) (b := SqPack.T5.Cell19.CutGi.S914072667f5f87d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S914072667f5f87d6.valid
theorem cents6bababababbbababab : SqPack.T5.Cell19.CutGi.S914072667f5f87d6.fees.pass 74 15 (select hg6bababababbbababab hw) (select vg6bababababbbababab vw) = true := by decide +kernel
theorem g6bababababbbababab : At table 74 15 (23/1024) (3/128) r6bababababbbababab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbababab hg6bababababbbababab vg6bababababbbababab cents6bababababbbababab
theorem g6bababababbbababa : At table 74 15 (23/1024) (3/128) r6bababababbbababa := cutY (region := r6bababababbbababa) g6bababababbbababaa g6bababababbbababab
noncomputable def r6bababababbbababb : Panel := {r6bababababbbabab with xl := r6bababababbbabab.xl.mid r6bababababbbabab.xr}
noncomputable def hg6bababababbbababb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababababbbababb : SqPack.T5.Cell19.CutGi.S5a2e5feb51fde949.fees.valid (23/1024) (3/128) r6bababababbbababb = true := by rw [panel_eq (a := r6bababababbbababb) (b := SqPack.T5.Cell19.CutGi.S5a2e5feb51fde949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a2e5feb51fde949.valid
theorem cents6bababababbbababb : SqPack.T5.Cell19.CutGi.S5a2e5feb51fde949.fees.pass 74 15 (select hg6bababababbbababb hw) (select vg6bababababbbababb vw) = true := by decide +kernel
theorem g6bababababbbababb : At table 74 15 (23/1024) (3/128) r6bababababbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbababb hg6bababababbbababb vg6bababababbbababb cents6bababababbbababb
theorem g6bababababbbabab : At table 74 15 (23/1024) (3/128) r6bababababbbabab := cutX (region := r6bababababbbabab) g6bababababbbababa g6bababababbbababb
theorem g6bababababbbaba : At table 74 15 (23/1024) (3/128) r6bababababbbaba := cutY (region := r6bababababbbaba) g6bababababbbabaa g6bababababbbabab
noncomputable def r6bababababbbabb : Panel := {r6bababababbbab with xl := r6bababababbbab.xl.mid r6bababababbbab.xr}
noncomputable def hg6bababababbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababababbbabb : SqPack.T5.Cell19.CutGi.Sa08b214fce56140c.fees.valid (23/1024) (3/128) r6bababababbbabb = true := by rw [panel_eq (a := r6bababababbbabb) (b := SqPack.T5.Cell19.CutGi.Sa08b214fce56140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa08b214fce56140c.valid
theorem cents6bababababbbabb : SqPack.T5.Cell19.CutGi.Sa08b214fce56140c.fees.pass 74 15 (select hg6bababababbbabb hw) (select vg6bababababbbabb vw) = true := by decide +kernel
theorem g6bababababbbabb : At table 74 15 (23/1024) (3/128) r6bababababbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbabb hg6bababababbbabb vg6bababababbbabb cents6bababababbbabb
theorem g6bababababbbab : At table 74 15 (23/1024) (3/128) r6bababababbbab := cutX (region := r6bababababbbab) g6bababababbbaba g6bababababbbabb
theorem g6bababababbba : At table 74 15 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6bababababbbb : SqPack.T5.Cell19.CutGi.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := by rw [panel_eq (a := r6bababababbbb) (b := SqPack.T5.Cell19.CutGi.Sadf8dc955cdbe1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Cell19.CutGi.Sadf8dc955cdbe1e6.fees.pass 74 15 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 74 15 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 74 15 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 74 15 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 74 15 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 74 15 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[7,6,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababbaa : SqPack.T5.Cell19.CutGi.S62cb6cb1b19f909a.fees.valid (23/1024) (3/128) r6babababbaa = true := by rw [panel_eq (a := r6babababbaa) (b := SqPack.T5.Cell19.CutGi.S62cb6cb1b19f909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S62cb6cb1b19f909a.valid
theorem cents6babababbaa : SqPack.T5.Cell19.CutGi.S62cb6cb1b19f909a.fees.pass 74 15 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 74 15 (23/1024) (3/128) r6babababbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGi.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGi.S400fa03d2a5fcd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGi.S400fa03d2a5fcd60.fees.pass 74 15 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 74 15 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 74 15 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def r6babababbbaa : Panel := {r6babababbba with yr := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababbbaa : SqPack.T5.Cell19.CutGi.Sf970df0b5492d394.fees.valid (23/1024) (3/128) r6babababbbaa = true := by rw [panel_eq (a := r6babababbbaa) (b := SqPack.T5.Cell19.CutGi.Sf970df0b5492d394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf970df0b5492d394.valid
theorem cents6babababbbaa : SqPack.T5.Cell19.CutGi.Sf970df0b5492d394.fees.pass 74 15 (select hg6babababbbaa hw) (select vg6babababbbaa vw) = true := by decide +kernel
theorem g6babababbbaa : At table 74 15 (23/1024) (3/128) r6babababbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaa hg6babababbbaa vg6babababbbaa cents6babababbbaa
noncomputable def r6babababbbab : Panel := {r6babababbba with yl := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def r6babababbbaba : Panel := {r6babababbbab with xr := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def hg6babababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababbbaba : SqPack.T5.Cell19.CutGi.S4ddd16b74e289e00.fees.valid (23/1024) (3/128) r6babababbbaba = true := by rw [panel_eq (a := r6babababbbaba) (b := SqPack.T5.Cell19.CutGi.S4ddd16b74e289e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ddd16b74e289e00.valid
theorem cents6babababbbaba : SqPack.T5.Cell19.CutGi.S4ddd16b74e289e00.fees.pass 74 15 (select hg6babababbbaba hw) (select vg6babababbbaba vw) = true := by decide +kernel
theorem g6babababbbaba : At table 74 15 (23/1024) (3/128) r6babababbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaba hg6babababbbaba vg6babababbbaba cents6babababbbaba
noncomputable def r6babababbbabb : Panel := {r6babababbbab with xl := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabba : Panel := {r6babababbbabb with yr := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def hg6babababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababbbabba : SqPack.T5.Cell19.CutGi.S042a9ca785f57a6c.fees.valid (23/1024) (3/128) r6babababbbabba = true := by rw [panel_eq (a := r6babababbbabba) (b := SqPack.T5.Cell19.CutGi.S042a9ca785f57a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S042a9ca785f57a6c.valid
theorem cents6babababbbabba : SqPack.T5.Cell19.CutGi.S042a9ca785f57a6c.fees.pass 74 15 (select hg6babababbbabba hw) (select vg6babababbbabba vw) = true := by decide +kernel
theorem g6babababbbabba : At table 74 15 (23/1024) (3/128) r6babababbbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabba hg6babababbbabba vg6babababbbabba cents6babababbbabba
noncomputable def r6babababbbabbb : Panel := {r6babababbbabb with yl := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def r6babababbbabbba : Panel := {r6babababbbabbb with xr := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0],[7,5,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom6babababbbabbba : SqPack.T5.Cell19.CutGi.S65ec564281d4c86f.fees.valid (23/1024) (3/128) r6babababbbabbba = true := by rw [panel_eq (a := r6babababbbabbba) (b := SqPack.T5.Cell19.CutGi.S65ec564281d4c86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65ec564281d4c86f.valid
theorem cents6babababbbabbba : SqPack.T5.Cell19.CutGi.S65ec564281d4c86f.fees.pass 74 15 (select hg6babababbbabbba hw) (select vg6babababbbabbba vw) = true := by decide +kernel
theorem g6babababbbabbba : At table 74 15 (23/1024) (3/128) r6babababbbabbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbba hg6babababbbabbba vg6babababbbabbba cents6babababbbabbba
noncomputable def r6babababbbabbbb : Panel := {r6babababbbabbb with xl := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6babababbbabbbb : SqPack.T5.Cell19.CutGi.S9d39ed60d05761df.fees.valid (23/1024) (3/128) r6babababbbabbbb = true := by rw [panel_eq (a := r6babababbbabbbb) (b := SqPack.T5.Cell19.CutGi.S9d39ed60d05761df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d39ed60d05761df.valid
theorem cents6babababbbabbbb : SqPack.T5.Cell19.CutGi.S9d39ed60d05761df.fees.pass 74 15 (select hg6babababbbabbbb hw) (select vg6babababbbabbbb vw) = true := by decide +kernel
theorem g6babababbbabbbb : At table 74 15 (23/1024) (3/128) r6babababbbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbb hg6babababbbabbbb vg6babababbbabbbb cents6babababbbabbbb
theorem g6babababbbabbb : At table 74 15 (23/1024) (3/128) r6babababbbabbb := cutX (region := r6babababbbabbb) g6babababbbabbba g6babababbbabbbb
theorem g6babababbbabb : At table 74 15 (23/1024) (3/128) r6babababbbabb := cutY (region := r6babababbbabb) g6babababbbabba g6babababbbabbb
theorem g6babababbbab : At table 74 15 (23/1024) (3/128) r6babababbbab := cutX (region := r6babababbbab) g6babababbbaba g6babababbbabb
theorem g6babababbba : At table 74 15 (23/1024) (3/128) r6babababbba := cutY (region := r6babababbba) g6babababbbaa g6babababbbab
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6babababbbb : SqPack.T5.Cell19.CutGi.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := by rw [panel_eq (a := r6babababbbb) (b := SqPack.T5.Cell19.CutGi.S92029e42181def5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Cell19.CutGi.S92029e42181def5b.fees.pass 74 15 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 74 15 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 74 15 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 74 15 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 74 15 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 74 15 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with xr := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bababbaaaa : SqPack.T5.Cell19.CutGi.Se822c1a57b31e1ea.fees.valid (23/1024) (3/128) r6bababbaaaa = true := by rw [panel_eq (a := r6bababbaaaa) (b := SqPack.T5.Cell19.CutGi.Se822c1a57b31e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se822c1a57b31e1ea.valid
theorem cents6bababbaaaa : SqPack.T5.Cell19.CutGi.Se822c1a57b31e1ea.fees.pass 74 15 (select hg6bababbaaaa hw) (select vg6bababbaaaa vw) = true := by decide +kernel
theorem g6bababbaaaa : At table 74 15 (23/1024) (3/128) r6bababbaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaa hg6bababbaaaa vg6bababbaaaa cents6bababbaaaa
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with xl := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[13,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbaaab : SqPack.T5.Cell19.CutGi.S5477cb997383a956.fees.valid (23/1024) (3/128) r6bababbaaab = true := by rw [panel_eq (a := r6bababbaaab) (b := SqPack.T5.Cell19.CutGi.S5477cb997383a956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5477cb997383a956.valid
theorem cents6bababbaaab : SqPack.T5.Cell19.CutGi.S5477cb997383a956.fees.pass 74 15 (select hg6bababbaaab hw) (select vg6bababbaaab vw) = true := by decide +kernel
theorem g6bababbaaab : At table 74 15 (23/1024) (3/128) r6bababbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaab hg6bababbaaab vg6bababbaaab cents6bababbaaab
theorem g6bababbaaa : At table 74 15 (23/1024) (3/128) r6bababbaaa := cutX (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bababbaaba : SqPack.T5.Cell19.CutGi.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := by rw [panel_eq (a := r6bababbaaba) (b := SqPack.T5.Cell19.CutGi.Sae7908fc7bd726a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Cell19.CutGi.Sae7908fc7bd726a8.fees.pass 74 15 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 74 15 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Cell19.CutGi.Sd44f385a44dce411.fees.valid (23/1024) (3/128) r6bababbaabb = true := by rw [panel_eq (a := r6bababbaabb) (b := SqPack.T5.Cell19.CutGi.Sd44f385a44dce411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd44f385a44dce411.valid
theorem cents6bababbaabb : SqPack.T5.Cell19.CutGi.Sd44f385a44dce411.fees.pass 74 15 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 74 15 (23/1024) (3/128) r6bababbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 74 15 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 74 15 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGi.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGi.S1586195c0c56c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGi.S1586195c0c56c8a5.fees.pass 74 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 74 15 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 74 15 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom6bababbbaaa : SqPack.T5.Cell19.CutGi.S591bcee6660d4f57.fees.valid (23/1024) (3/128) r6bababbbaaa = true := by rw [panel_eq (a := r6bababbbaaa) (b := SqPack.T5.Cell19.CutGi.S591bcee6660d4f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S591bcee6660d4f57.valid
theorem cents6bababbbaaa : SqPack.T5.Cell19.CutGi.S591bcee6660d4f57.fees.pass 74 15 (select hg6bababbbaaa hw) (select vg6bababbbaaa vw) = true := by decide +kernel
theorem g6bababbbaaa : At table 74 15 (23/1024) (3/128) r6bababbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaa hg6bababbbaaa vg6bababbbaaa cents6bababbbaaa
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Cell19.CutGi.S81c2548d984e782a.fees.valid (23/1024) (3/128) r6bababbbaab = true := by rw [panel_eq (a := r6bababbbaab) (b := SqPack.T5.Cell19.CutGi.S81c2548d984e782a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81c2548d984e782a.valid
theorem cents6bababbbaab : SqPack.T5.Cell19.CutGi.S81c2548d984e782a.fees.pass 74 15 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 74 15 (23/1024) (3/128) r6bababbbaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 74 15 (23/1024) (3/128) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bababbbabaaa : SqPack.T5.Cell19.CutGi.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := by rw [panel_eq (a := r6bababbbabaaa) (b := SqPack.T5.Cell19.CutGi.S42d4ad8826c50047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Cell19.CutGi.S42d4ad8826c50047.fees.pass 74 15 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 74 15 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Cell19.CutGi.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := by rw [panel_eq (a := r6bababbbabaab) (b := SqPack.T5.Cell19.CutGi.S7f83ed0209b64962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Cell19.CutGi.S7f83ed0209b64962.fees.pass 74 15 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 74 15 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 74 15 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom6bababbbababa : SqPack.T5.Cell19.CutGi.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := by rw [panel_eq (a := r6bababbbababa) (b := SqPack.T5.Cell19.CutGi.S10cf96b54b5e262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Cell19.CutGi.S10cf96b54b5e262a.fees.pass 74 15 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 74 15 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbbababb : SqPack.T5.Cell19.CutGi.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := by rw [panel_eq (a := r6bababbbababb) (b := SqPack.T5.Cell19.CutGi.S16b92cb175814192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Cell19.CutGi.S16b92cb175814192.fees.pass 74 15 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 74 15 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 74 15 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 74 15 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,1,7,0,0,0,0]]
theorem geom6bababbbabb : SqPack.T5.Cell19.CutGi.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := by rw [panel_eq (a := r6bababbbabb) (b := SqPack.T5.Cell19.CutGi.S415a303ad70fe63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Cell19.CutGi.S415a303ad70fe63f.fees.pass 74 15 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 74 15 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 74 15 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 74 15 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[2,0,0,0,0,0,7],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGi.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGi.S2a1b95ef3d599b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGi.S2a1b95ef3d599b30.fees.pass 74 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 74 15 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 74 15 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 74 15 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 74 15 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 74 15 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell19.Cut74N15B1
