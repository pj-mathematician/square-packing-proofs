import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg1397
import SqPack.T5.Cell19.CutGg1398
import SqPack.T5.Cell19.CutGg1399
import SqPack.T5.Cell19.CutGg1400
import SqPack.T5.Cell19.CutGg1401
import SqPack.T5.Cell19.CutGg1402
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def hg6bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGg.S1cc05183dcbaa932.fees.valid (23/1024) (3/128) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGg.S1cc05183dcbaa932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cc05183dcbaa932.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGg.S1cc05183dcbaa932.fees.pass 54 15 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 54 15 (23/1024) (3/128) r6bababaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabaa : Panel := {r6bababaaba with xr := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6bababaabaa : SqPack.T5.Cell19.CutGg.S0f4ed99fe4855561.fees.valid (23/1024) (3/128) r6bababaabaa = true := by rw [panel_eq (a := r6bababaabaa) (b := SqPack.T5.Cell19.CutGg.S0f4ed99fe4855561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f4ed99fe4855561.valid
theorem cents6bababaabaa : SqPack.T5.Cell19.CutGg.S0f4ed99fe4855561.fees.pass 54 15 (select hg6bababaabaa hw) (select vg6bababaabaa vw) = true := by decide +kernel
theorem g6bababaabaa : At table 54 15 (23/1024) (3/128) r6bababaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabaa hg6bababaabaa vg6bababaabaa cents6bababaabaa
noncomputable def r6bababaabab : Panel := {r6bababaaba with xl := r6bababaaba.xl.mid r6bababaaba.xr}
noncomputable def hg6bababaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6bababaabab : SqPack.T5.Cell19.CutGg.S03e84dbaad8b282c.fees.valid (23/1024) (3/128) r6bababaabab = true := by rw [panel_eq (a := r6bababaabab) (b := SqPack.T5.Cell19.CutGg.S03e84dbaad8b282c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03e84dbaad8b282c.valid
theorem cents6bababaabab : SqPack.T5.Cell19.CutGg.S03e84dbaad8b282c.fees.pass 54 15 (select hg6bababaabab hw) (select vg6bababaabab vw) = true := by decide +kernel
theorem g6bababaabab : At table 54 15 (23/1024) (3/128) r6bababaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabab hg6bababaabab vg6bababaabab cents6bababaabab
theorem g6bababaaba : At table 54 15 (23/1024) (3/128) r6bababaaba := cutX (region := r6bababaaba) g6bababaabaa g6bababaabab
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def r6bababaabba : Panel := {r6bababaabb with xr := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,1,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bababaabba : SqPack.T5.Cell19.CutGg.S1de32be3df7855b3.fees.valid (23/1024) (3/128) r6bababaabba = true := by rw [panel_eq (a := r6bababaabba) (b := SqPack.T5.Cell19.CutGg.S1de32be3df7855b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1de32be3df7855b3.valid
theorem cents6bababaabba : SqPack.T5.Cell19.CutGg.S1de32be3df7855b3.fees.pass 54 15 (select hg6bababaabba hw) (select vg6bababaabba vw) = true := by decide +kernel
theorem g6bababaabba : At table 54 15 (23/1024) (3/128) r6bababaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabba hg6bababaabba vg6bababaabba cents6bababaabba
noncomputable def r6bababaabbb : Panel := {r6bababaabb with xl := r6bababaabb.xl.mid r6bababaabb.xr}
noncomputable def hg6bababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababaabbb : SqPack.T5.Cell19.CutGg.S01b66f13758aa439.fees.valid (23/1024) (3/128) r6bababaabbb = true := by rw [panel_eq (a := r6bababaabbb) (b := SqPack.T5.Cell19.CutGg.S01b66f13758aa439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01b66f13758aa439.valid
theorem cents6bababaabbb : SqPack.T5.Cell19.CutGg.S01b66f13758aa439.fees.pass 54 15 (select hg6bababaabbb hw) (select vg6bababaabbb vw) = true := by decide +kernel
theorem g6bababaabbb : At table 54 15 (23/1024) (3/128) r6bababaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabbb hg6bababaabbb vg6bababaabbb cents6bababaabbb
theorem g6bababaabb : At table 54 15 (23/1024) (3/128) r6bababaabb := cutX (region := r6bababaabb) g6bababaabba g6bababaabbb
theorem g6bababaab : At table 54 15 (23/1024) (3/128) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 54 15 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6babababaaa : SqPack.T5.Cell19.CutGg.Sf349aaade012f083.fees.valid (23/1024) (3/128) r6babababaaa = true := by rw [panel_eq (a := r6babababaaa) (b := SqPack.T5.Cell19.CutGg.Sf349aaade012f083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf349aaade012f083.valid
theorem cents6babababaaa : SqPack.T5.Cell19.CutGg.Sf349aaade012f083.fees.pass 54 15 (select hg6babababaaa hw) (select vg6babababaaa vw) = true := by decide +kernel
theorem g6babababaaa : At table 54 15 (23/1024) (3/128) r6babababaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaa hg6babababaaa vg6babababaaa cents6babababaaa
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def hg6babababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6babababaab : SqPack.T5.Cell19.CutGg.S20a3279df174efa1.fees.valid (23/1024) (3/128) r6babababaab = true := by rw [panel_eq (a := r6babababaab) (b := SqPack.T5.Cell19.CutGg.S20a3279df174efa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20a3279df174efa1.valid
theorem cents6babababaab : SqPack.T5.Cell19.CutGg.S20a3279df174efa1.fees.pass 54 15 (select hg6babababaab hw) (select vg6babababaab vw) = true := by decide +kernel
theorem g6babababaab : At table 54 15 (23/1024) (3/128) r6babababaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababaab hg6babababaab vg6babababaab cents6babababaab
theorem g6babababaa : At table 54 15 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababaa : Panel := {r6bababababa with yr := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def hg6bababababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6bababababaa : SqPack.T5.Cell19.CutGg.Se4a819af5ca845eb.fees.valid (23/1024) (3/128) r6bababababaa = true := by rw [panel_eq (a := r6bababababaa) (b := SqPack.T5.Cell19.CutGg.Se4a819af5ca845eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4a819af5ca845eb.valid
theorem cents6bababababaa : SqPack.T5.Cell19.CutGg.Se4a819af5ca845eb.fees.pass 54 15 (select hg6bababababaa hw) (select vg6bababababaa vw) = true := by decide +kernel
theorem g6bababababaa : At table 54 15 (23/1024) (3/128) r6bababababaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababaa hg6bababababaa vg6bababababaa cents6bababababaa
noncomputable def r6bababababab : Panel := {r6bababababa with yl := r6bababababa.yl.mid r6bababababa.yr}
noncomputable def r6babababababa : Panel := {r6bababababab with xr := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def hg6babababababa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0]]
theorem geom6babababababa : SqPack.T5.Cell19.CutGg.Sfa5d4193549afc56.fees.valid (23/1024) (3/128) r6babababababa = true := by rw [panel_eq (a := r6babababababa) (b := SqPack.T5.Cell19.CutGg.Sfa5d4193549afc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa5d4193549afc56.valid
theorem cents6babababababa : SqPack.T5.Cell19.CutGg.Sfa5d4193549afc56.fees.pass 54 15 (select hg6babababababa hw) (select vg6babababababa vw) = true := by decide +kernel
theorem g6babababababa : At table 54 15 (23/1024) (3/128) r6babababababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababa hg6babababababa vg6babababababa cents6babababababa
noncomputable def r6babababababb : Panel := {r6bababababab with xl := r6bababababab.xl.mid r6bababababab.xr}
noncomputable def r6babababababba : Panel := {r6babababababb with yr := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def hg6babababababba : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6babababababba : SqPack.T5.Cell19.CutGg.S56e4f52ad5a4ca15.fees.valid (23/1024) (3/128) r6babababababba = true := by rw [panel_eq (a := r6babababababba) (b := SqPack.T5.Cell19.CutGg.S56e4f52ad5a4ca15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56e4f52ad5a4ca15.valid
theorem cents6babababababba : SqPack.T5.Cell19.CutGg.S56e4f52ad5a4ca15.fees.pass 54 15 (select hg6babababababba hw) (select vg6babababababba vw) = true := by decide +kernel
theorem g6babababababba : At table 54 15 (23/1024) (3/128) r6babababababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababba hg6babababababba vg6babababababba cents6babababababba
noncomputable def r6babababababbb : Panel := {r6babababababb with yl := r6babababababb.yl.mid r6babababababb.yr}
noncomputable def hg6babababababbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6babababababbb : SqPack.T5.Cell19.CutGg.S3bf3c34c7fd1f3e3.fees.valid (23/1024) (3/128) r6babababababbb = true := by rw [panel_eq (a := r6babababababbb) (b := SqPack.T5.Cell19.CutGg.S3bf3c34c7fd1f3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bf3c34c7fd1f3e3.valid
theorem cents6babababababbb : SqPack.T5.Cell19.CutGg.S3bf3c34c7fd1f3e3.fees.pass 54 15 (select hg6babababababbb hw) (select vg6babababababbb vw) = true := by decide +kernel
theorem g6babababababbb : At table 54 15 (23/1024) (3/128) r6babababababbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababababbb hg6babababababbb vg6babababababbb cents6babababababbb
theorem g6babababababb : At table 54 15 (23/1024) (3/128) r6babababababb := cutY (region := r6babababababb) g6babababababba g6babababababbb
theorem g6bababababab : At table 54 15 (23/1024) (3/128) r6bababababab := cutX (region := r6bababababab) g6babababababa g6babababababb
theorem g6bababababa : At table 54 15 (23/1024) (3/128) r6bababababa := cutY (region := r6bababababa) g6bababababaa g6bababababab
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def hg6bababababba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6bababababba : SqPack.T5.Cell19.CutGg.Sf17f923ac83904e9.fees.valid (23/1024) (3/128) r6bababababba = true := by rw [panel_eq (a := r6bababababba) (b := SqPack.T5.Cell19.CutGg.Sf17f923ac83904e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf17f923ac83904e9.valid
theorem cents6bababababba : SqPack.T5.Cell19.CutGg.Sf17f923ac83904e9.fees.pass 54 15 (select hg6bababababba hw) (select vg6bababababba vw) = true := by decide +kernel
theorem g6bababababba : At table 54 15 (23/1024) (3/128) r6bababababba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababba hg6bababababba vg6bababababba cents6bababababba
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2]]
theorem geom6bababababbbaa : SqPack.T5.Cell19.CutGg.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := by rw [panel_eq (a := r6bababababbbaa) (b := SqPack.T5.Cell19.CutGg.S54c53c773a1f56fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Cell19.CutGg.S54c53c773a1f56fe.fees.pass 54 15 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 54 15 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6bababababbbab : SqPack.T5.Cell19.CutGg.S1cbd488a34923289.fees.valid (23/1024) (3/128) r6bababababbbab = true := by rw [panel_eq (a := r6bababababbbab) (b := SqPack.T5.Cell19.CutGg.S1cbd488a34923289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cbd488a34923289.valid
theorem cents6bababababbbab : SqPack.T5.Cell19.CutGg.S1cbd488a34923289.fees.pass 54 15 (select hg6bababababbbab hw) (select vg6bababababbbab vw) = true := by decide +kernel
theorem g6bababababbbab : At table 54 15 (23/1024) (3/128) r6bababababbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbab hg6bababababbbab vg6bababababbbab cents6bababababbbab
theorem g6bababababbba : At table 54 15 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6bababababbbb : SqPack.T5.Cell19.CutGg.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := by rw [panel_eq (a := r6bababababbbb) (b := SqPack.T5.Cell19.CutGg.Sadf8dc955cdbe1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Cell19.CutGg.Sadf8dc955cdbe1e6.fees.pass 54 15 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 54 15 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 54 15 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 54 15 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 54 15 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 54 15 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def r6babababbaaa : Panel := {r6babababbaa with yr := r6babababbaa.yl.mid r6babababbaa.yr}
noncomputable def hg6babababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6babababbaaa : SqPack.T5.Cell19.CutGg.S28da498c0bf83b4c.fees.valid (23/1024) (3/128) r6babababbaaa = true := by rw [panel_eq (a := r6babababbaaa) (b := SqPack.T5.Cell19.CutGg.S28da498c0bf83b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28da498c0bf83b4c.valid
theorem cents6babababbaaa : SqPack.T5.Cell19.CutGg.S28da498c0bf83b4c.fees.pass 54 15 (select hg6babababbaaa hw) (select vg6babababbaaa vw) = true := by decide +kernel
theorem g6babababbaaa : At table 54 15 (23/1024) (3/128) r6babababbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaaa hg6babababbaaa vg6babababbaaa cents6babababbaaa
noncomputable def r6babababbaab : Panel := {r6babababbaa with yl := r6babababbaa.yl.mid r6babababbaa.yr}
noncomputable def hg6babababbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6babababbaab : SqPack.T5.Cell19.CutGg.Sbf352d1bc56eb3a4.fees.valid (23/1024) (3/128) r6babababbaab = true := by rw [panel_eq (a := r6babababbaab) (b := SqPack.T5.Cell19.CutGg.Sbf352d1bc56eb3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf352d1bc56eb3a4.valid
theorem cents6babababbaab : SqPack.T5.Cell19.CutGg.Sbf352d1bc56eb3a4.fees.pass 54 15 (select hg6babababbaab hw) (select vg6babababbaab vw) = true := by decide +kernel
theorem g6babababbaab : At table 54 15 (23/1024) (3/128) r6babababbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaab hg6babababbaab vg6babababbaab cents6babababbaab
theorem g6babababbaa : At table 54 15 (23/1024) (3/128) r6babababbaa := cutY (region := r6babababbaa) g6babababbaaa g6babababbaab
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGg.S400fa03d2a5fcd60.fees.valid (23/1024) (3/128) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGg.S400fa03d2a5fcd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S400fa03d2a5fcd60.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGg.S400fa03d2a5fcd60.fees.pass 54 15 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 54 15 (23/1024) (3/128) r6babababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 54 15 (23/1024) (3/128) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbba : Panel := {r6babababbb with xr := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def r6babababbbaa : Panel := {r6babababbba with yr := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def hg6babababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6babababbbaa : SqPack.T5.Cell19.CutGg.Sf970df0b5492d394.fees.valid (23/1024) (3/128) r6babababbbaa = true := by rw [panel_eq (a := r6babababbbaa) (b := SqPack.T5.Cell19.CutGg.Sf970df0b5492d394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf970df0b5492d394.valid
theorem cents6babababbbaa : SqPack.T5.Cell19.CutGg.Sf970df0b5492d394.fees.pass 54 15 (select hg6babababbbaa hw) (select vg6babababbbaa vw) = true := by decide +kernel
theorem g6babababbbaa : At table 54 15 (23/1024) (3/128) r6babababbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbaa hg6babababbbaa vg6babababbbaa cents6babababbbaa
noncomputable def r6babababbbab : Panel := {r6babababbba with yl := r6babababbba.yl.mid r6babababbba.yr}
noncomputable def r6babababbbaba : Panel := {r6babababbbab with xr := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabaa : Panel := {r6babababbbaba with yr := r6babababbbaba.yl.mid r6babababbbaba.yr}
noncomputable def hg6babababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6babababbbabaa : SqPack.T5.Cell19.CutGg.Se48f86fbe8e3f9ca.fees.valid (23/1024) (3/128) r6babababbbabaa = true := by rw [panel_eq (a := r6babababbbabaa) (b := SqPack.T5.Cell19.CutGg.Se48f86fbe8e3f9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se48f86fbe8e3f9ca.valid
theorem cents6babababbbabaa : SqPack.T5.Cell19.CutGg.Se48f86fbe8e3f9ca.fees.pass 54 15 (select hg6babababbbabaa hw) (select vg6babababbbabaa vw) = true := by decide +kernel
theorem g6babababbbabaa : At table 54 15 (23/1024) (3/128) r6babababbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabaa hg6babababbbabaa vg6babababbbabaa cents6babababbbabaa
noncomputable def r6babababbbabab : Panel := {r6babababbbaba with yl := r6babababbbaba.yl.mid r6babababbbaba.yr}
noncomputable def hg6babababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7]]
theorem geom6babababbbabab : SqPack.T5.Cell19.CutGg.S244b05118d2d73a1.fees.valid (23/1024) (3/128) r6babababbbabab = true := by rw [panel_eq (a := r6babababbbabab) (b := SqPack.T5.Cell19.CutGg.S244b05118d2d73a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S244b05118d2d73a1.valid
theorem cents6babababbbabab : SqPack.T5.Cell19.CutGg.S244b05118d2d73a1.fees.pass 54 15 (select hg6babababbbabab hw) (select vg6babababbbabab vw) = true := by decide +kernel
theorem g6babababbbabab : At table 54 15 (23/1024) (3/128) r6babababbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabab hg6babababbbabab vg6babababbbabab cents6babababbbabab
theorem g6babababbbaba : At table 54 15 (23/1024) (3/128) r6babababbbaba := cutY (region := r6babababbbaba) g6babababbbabaa g6babababbbabab
noncomputable def r6babababbbabb : Panel := {r6babababbbab with xl := r6babababbbab.xl.mid r6babababbbab.xr}
noncomputable def r6babababbbabba : Panel := {r6babababbbabb with yr := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def r6babababbbabbaa : Panel := {r6babababbbabba with xr := r6babababbbabba.xl.mid r6babababbbabba.xr}
noncomputable def hg6babababbbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6babababbbabbaa : SqPack.T5.Cell19.CutGg.Sfbfec1583a78bb1a.fees.valid (23/1024) (3/128) r6babababbbabbaa = true := by rw [panel_eq (a := r6babababbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sfbfec1583a78bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbfec1583a78bb1a.valid
theorem cents6babababbbabbaa : SqPack.T5.Cell19.CutGg.Sfbfec1583a78bb1a.fees.pass 54 15 (select hg6babababbbabbaa hw) (select vg6babababbbabbaa vw) = true := by decide +kernel
theorem g6babababbbabbaa : At table 54 15 (23/1024) (3/128) r6babababbbabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbaa hg6babababbbabbaa vg6babababbbabbaa cents6babababbbabbaa
noncomputable def r6babababbbabbab : Panel := {r6babababbbabba with xl := r6babababbbabba.xl.mid r6babababbbabba.xr}
noncomputable def hg6babababbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6babababbbabbab : SqPack.T5.Cell19.CutGg.Sebdd1c1bacd11052.fees.valid (23/1024) (3/128) r6babababbbabbab = true := by rw [panel_eq (a := r6babababbbabbab) (b := SqPack.T5.Cell19.CutGg.Sebdd1c1bacd11052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sebdd1c1bacd11052.valid
theorem cents6babababbbabbab : SqPack.T5.Cell19.CutGg.Sebdd1c1bacd11052.fees.pass 54 15 (select hg6babababbbabbab hw) (select vg6babababbbabbab vw) = true := by decide +kernel
theorem g6babababbbabbab : At table 54 15 (23/1024) (3/128) r6babababbbabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbab hg6babababbbabbab vg6babababbbabbab cents6babababbbabbab
theorem g6babababbbabba : At table 54 15 (23/1024) (3/128) r6babababbbabba := cutX (region := r6babababbbabba) g6babababbbabbaa g6babababbbabbab
noncomputable def r6babababbbabbb : Panel := {r6babababbbabb with yl := r6babababbbabb.yl.mid r6babababbbabb.yr}
noncomputable def r6babababbbabbba : Panel := {r6babababbbabbb with xr := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def r6babababbbabbbaa : Panel := {r6babababbbabbba with yr := r6babababbbabbba.yl.mid r6babababbbabbba.yr}
noncomputable def r6babababbbabbbaaa : Panel := {r6babababbbabbbaa with xr := r6babababbbabbbaa.xl.mid r6babababbbabbbaa.xr}
noncomputable def hg6babababbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6babababbbabbbaaa : SqPack.T5.Cell19.CutGg.S872c021e7d785229.fees.valid (23/1024) (3/128) r6babababbbabbbaaa = true := by rw [panel_eq (a := r6babababbbabbbaaa) (b := SqPack.T5.Cell19.CutGg.S872c021e7d785229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S872c021e7d785229.valid
theorem cents6babababbbabbbaaa : SqPack.T5.Cell19.CutGg.S872c021e7d785229.fees.pass 54 15 (select hg6babababbbabbbaaa hw) (select vg6babababbbabbbaaa vw) = true := by decide +kernel
theorem g6babababbbabbbaaa : At table 54 15 (23/1024) (3/128) r6babababbbabbbaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbaaa hg6babababbbabbbaaa vg6babababbbabbbaaa cents6babababbbabbbaaa
noncomputable def r6babababbbabbbaab : Panel := {r6babababbbabbbaa with xl := r6babababbbabbbaa.xl.mid r6babababbbabbbaa.xr}
noncomputable def r6babababbbabbbaaba : Panel := {r6babababbbabbbaab with yr := r6babababbbabbbaab.yl.mid r6babababbbabbbaab.yr}
noncomputable def hg6babababbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6babababbbabbbaaba : SqPack.T5.Cell19.CutGg.Sf95af7952cb536a1.fees.valid (23/1024) (3/128) r6babababbbabbbaaba = true := by rw [panel_eq (a := r6babababbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sf95af7952cb536a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf95af7952cb536a1.valid
theorem cents6babababbbabbbaaba : SqPack.T5.Cell19.CutGg.Sf95af7952cb536a1.fees.pass 54 15 (select hg6babababbbabbbaaba hw) (select vg6babababbbabbbaaba vw) = true := by decide +kernel
theorem g6babababbbabbbaaba : At table 54 15 (23/1024) (3/128) r6babababbbabbbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbaaba hg6babababbbabbbaaba vg6babababbbabbbaaba cents6babababbbabbbaaba
noncomputable def r6babababbbabbbaabb : Panel := {r6babababbbabbbaab with yl := r6babababbbabbbaab.yl.mid r6babababbbabbbaab.yr}
noncomputable def hg6babababbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6babababbbabbbaabb : SqPack.T5.Cell19.CutGg.S13706aa2a030b83f.fees.valid (23/1024) (3/128) r6babababbbabbbaabb = true := by rw [panel_eq (a := r6babababbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.S13706aa2a030b83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13706aa2a030b83f.valid
theorem cents6babababbbabbbaabb : SqPack.T5.Cell19.CutGg.S13706aa2a030b83f.fees.pass 54 15 (select hg6babababbbabbbaabb hw) (select vg6babababbbabbbaabb vw) = true := by decide +kernel
theorem g6babababbbabbbaabb : At table 54 15 (23/1024) (3/128) r6babababbbabbbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbaabb hg6babababbbabbbaabb vg6babababbbabbbaabb cents6babababbbabbbaabb
theorem g6babababbbabbbaab : At table 54 15 (23/1024) (3/128) r6babababbbabbbaab := cutY (region := r6babababbbabbbaab) g6babababbbabbbaaba g6babababbbabbbaabb
theorem g6babababbbabbbaa : At table 54 15 (23/1024) (3/128) r6babababbbabbbaa := cutX (region := r6babababbbabbbaa) g6babababbbabbbaaa g6babababbbabbbaab
noncomputable def r6babababbbabbbab : Panel := {r6babababbbabbba with yl := r6babababbbabbba.yl.mid r6babababbbabbba.yr}
noncomputable def hg6babababbbabbbab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[2,0,7]]
theorem geom6babababbbabbbab : SqPack.T5.Cell19.CutGg.S1d43764a258551b3.fees.valid (23/1024) (3/128) r6babababbbabbbab = true := by rw [panel_eq (a := r6babababbbabbbab) (b := SqPack.T5.Cell19.CutGg.S1d43764a258551b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d43764a258551b3.valid
theorem cents6babababbbabbbab : SqPack.T5.Cell19.CutGg.S1d43764a258551b3.fees.pass 54 15 (select hg6babababbbabbbab hw) (select vg6babababbbabbbab vw) = true := by decide +kernel
theorem g6babababbbabbbab : At table 54 15 (23/1024) (3/128) r6babababbbabbbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbab hg6babababbbabbbab vg6babababbbabbbab cents6babababbbabbbab
theorem g6babababbbabbba : At table 54 15 (23/1024) (3/128) r6babababbbabbba := cutY (region := r6babababbbabbba) g6babababbbabbbaa g6babababbbabbbab
noncomputable def r6babababbbabbbb : Panel := {r6babababbbabbb with xl := r6babababbbabbb.xl.mid r6babababbbabbb.xr}
noncomputable def hg6babababbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6babababbbabbbb : SqPack.T5.Cell19.CutGg.S9d39ed60d05761df.fees.valid (23/1024) (3/128) r6babababbbabbbb = true := by rw [panel_eq (a := r6babababbbabbbb) (b := SqPack.T5.Cell19.CutGg.S9d39ed60d05761df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d39ed60d05761df.valid
theorem cents6babababbbabbbb : SqPack.T5.Cell19.CutGg.S9d39ed60d05761df.fees.pass 54 15 (select hg6babababbbabbbb hw) (select vg6babababbbabbbb vw) = true := by decide +kernel
theorem g6babababbbabbbb : At table 54 15 (23/1024) (3/128) r6babababbbabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbabbbb hg6babababbbabbbb vg6babababbbabbbb cents6babababbbabbbb
theorem g6babababbbabbb : At table 54 15 (23/1024) (3/128) r6babababbbabbb := cutX (region := r6babababbbabbb) g6babababbbabbba g6babababbbabbbb
theorem g6babababbbabb : At table 54 15 (23/1024) (3/128) r6babababbbabb := cutY (region := r6babababbbabb) g6babababbbabba g6babababbbabbb
theorem g6babababbbab : At table 54 15 (23/1024) (3/128) r6babababbbab := cutX (region := r6babababbbab) g6babababbbaba g6babababbbabb
theorem g6babababbba : At table 54 15 (23/1024) (3/128) r6babababbba := cutY (region := r6babababbba) g6babababbbaa g6babababbbab
noncomputable def r6babababbbb : Panel := {r6babababbb with xl := r6babababbb.xl.mid r6babababbb.xr}
noncomputable def hg6babababbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6babababbbb : SqPack.T5.Cell19.CutGg.S92029e42181def5b.fees.valid (23/1024) (3/128) r6babababbbb = true := by rw [panel_eq (a := r6babababbbb) (b := SqPack.T5.Cell19.CutGg.S92029e42181def5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92029e42181def5b.valid
theorem cents6babababbbb : SqPack.T5.Cell19.CutGg.S92029e42181def5b.fees.pass 54 15 (select hg6babababbbb hw) (select vg6babababbbb vw) = true := by decide +kernel
theorem g6babababbbb : At table 54 15 (23/1024) (3/128) r6babababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababbbb hg6babababbbb vg6babababbbb cents6babababbbb
theorem g6babababbb : At table 54 15 (23/1024) (3/128) r6babababbb := cutX (region := r6babababbb) g6babababbba g6babababbbb
theorem g6babababb : At table 54 15 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 54 15 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 15 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaaa : Panel := {r6bababbaaa with xr := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6bababbaaaa : SqPack.T5.Cell19.CutGg.Se822c1a57b31e1ea.fees.valid (23/1024) (3/128) r6bababbaaaa = true := by rw [panel_eq (a := r6bababbaaaa) (b := SqPack.T5.Cell19.CutGg.Se822c1a57b31e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se822c1a57b31e1ea.valid
theorem cents6bababbaaaa : SqPack.T5.Cell19.CutGg.Se822c1a57b31e1ea.fees.pass 54 15 (select hg6bababbaaaa hw) (select vg6bababbaaaa vw) = true := by decide +kernel
theorem g6bababbaaaa : At table 54 15 (23/1024) (3/128) r6bababbaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaaa hg6bababbaaaa vg6bababbaaaa cents6bababbaaaa
noncomputable def r6bababbaaab : Panel := {r6bababbaaa with xl := r6bababbaaa.xl.mid r6bababbaaa.xr}
noncomputable def hg6bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,1,0,0],[5,2,4,1,0,0,0],[5,2,3,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,2,0,0],[2,8,0,0,0,0]]
theorem geom6bababbaaab : SqPack.T5.Cell19.CutGg.S5477cb997383a956.fees.valid (23/1024) (3/128) r6bababbaaab = true := by rw [panel_eq (a := r6bababbaaab) (b := SqPack.T5.Cell19.CutGg.S5477cb997383a956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5477cb997383a956.valid
theorem cents6bababbaaab : SqPack.T5.Cell19.CutGg.S5477cb997383a956.fees.pass 54 15 (select hg6bababbaaab hw) (select vg6bababbaaab vw) = true := by decide +kernel
theorem g6bababbaaab : At table 54 15 (23/1024) (3/128) r6bababbaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaab hg6bababbaaab vg6bababbaaab cents6bababbaaab
theorem g6bababbaaa : At table 54 15 (23/1024) (3/128) r6bababbaaa := cutX (region := r6bababbaaa) g6bababbaaaa g6bababbaaab
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababbaaba : SqPack.T5.Cell19.CutGg.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := by rw [panel_eq (a := r6bababbaaba) (b := SqPack.T5.Cell19.CutGg.Sae7908fc7bd726a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Cell19.CutGg.Sae7908fc7bd726a8.fees.pass 54 15 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 54 15 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,9,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Cell19.CutGg.Sd44f385a44dce411.fees.valid (23/1024) (3/128) r6bababbaabb = true := by rw [panel_eq (a := r6bababbaabb) (b := SqPack.T5.Cell19.CutGg.Sd44f385a44dce411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd44f385a44dce411.valid
theorem cents6bababbaabb : SqPack.T5.Cell19.CutGg.Sd44f385a44dce411.fees.pass 54 15 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 54 15 (23/1024) (3/128) r6bababbaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 54 15 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 54 15 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGg.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGg.S1586195c0c56c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGg.S1586195c0c56c8a5.fees.pass 54 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 54 15 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 54 15 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def r6bababbbaaaa : Panel := {r6bababbbaaa with yr := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaaa : Panel := {r6bababbbaaaa with xr := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababbbaaaaa : SqPack.T5.Cell19.CutGg.Scf4f883bc4113f26.fees.valid (23/1024) (3/128) r6bababbbaaaaa = true := by rw [panel_eq (a := r6bababbbaaaaa) (b := SqPack.T5.Cell19.CutGg.Scf4f883bc4113f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf4f883bc4113f26.valid
theorem cents6bababbbaaaaa : SqPack.T5.Cell19.CutGg.Scf4f883bc4113f26.fees.pass 54 15 (select hg6bababbbaaaaa hw) (select vg6bababbbaaaaa vw) = true := by decide +kernel
theorem g6bababbbaaaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaaa hg6bababbbaaaaa vg6bababbbaaaaa cents6bababbbaaaaa
noncomputable def r6bababbbaaaab : Panel := {r6bababbbaaaa with xl := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbaaaab : SqPack.T5.Cell19.CutGg.S31457f717926fd93.fees.valid (23/1024) (3/128) r6bababbbaaaab = true := by rw [panel_eq (a := r6bababbbaaaab) (b := SqPack.T5.Cell19.CutGg.S31457f717926fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31457f717926fd93.valid
theorem cents6bababbbaaaab : SqPack.T5.Cell19.CutGg.S31457f717926fd93.fees.pass 54 15 (select hg6bababbbaaaab hw) (select vg6bababbbaaaab vw) = true := by decide +kernel
theorem g6bababbbaaaab : At table 54 15 (23/1024) (3/128) r6bababbbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaab hg6bababbbaaaab vg6bababbbaaaab cents6bababbbaaaab
theorem g6bababbbaaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaaa := cutX (region := r6bababbbaaaa) g6bababbbaaaaa g6bababbbaaaab
noncomputable def r6bababbbaaab : Panel := {r6bababbbaaa with yl := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaba : Panel := {r6bababbbaaab with xr := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababbbaaaba : SqPack.T5.Cell19.CutGg.Sc2187fe670532dfd.fees.valid (23/1024) (3/128) r6bababbbaaaba = true := by rw [panel_eq (a := r6bababbbaaaba) (b := SqPack.T5.Cell19.CutGg.Sc2187fe670532dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2187fe670532dfd.valid
theorem cents6bababbbaaaba : SqPack.T5.Cell19.CutGg.Sc2187fe670532dfd.fees.pass 54 15 (select hg6bababbbaaaba hw) (select vg6bababbbaaaba vw) = true := by decide +kernel
theorem g6bababbbaaaba : At table 54 15 (23/1024) (3/128) r6bababbbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaba hg6bababbbaaaba vg6bababbbaaaba cents6bababbbaaaba
noncomputable def r6bababbbaaabb : Panel := {r6bababbbaaab with xl := r6bababbbaaab.xl.mid r6bababbbaaab.xr}
noncomputable def hg6bababbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbaaabb : SqPack.T5.Cell19.CutGg.S20ad548567a3e6f7.fees.valid (23/1024) (3/128) r6bababbbaaabb = true := by rw [panel_eq (a := r6bababbbaaabb) (b := SqPack.T5.Cell19.CutGg.S20ad548567a3e6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S20ad548567a3e6f7.valid
theorem cents6bababbbaaabb : SqPack.T5.Cell19.CutGg.S20ad548567a3e6f7.fees.pass 54 15 (select hg6bababbbaaabb hw) (select vg6bababbbaaabb vw) = true := by decide +kernel
theorem g6bababbbaaabb : At table 54 15 (23/1024) (3/128) r6bababbbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaabb hg6bababbbaaabb vg6bababbbaaabb cents6bababbbaaabb
theorem g6bababbbaaab : At table 54 15 (23/1024) (3/128) r6bababbbaaab := cutX (region := r6bababbbaaab) g6bababbbaaaba g6bababbbaaabb
theorem g6bababbbaaa : At table 54 15 (23/1024) (3/128) r6bababbbaaa := cutY (region := r6bababbbaaa) g6bababbbaaaa g6bababbbaaab
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Cell19.CutGg.S81c2548d984e782a.fees.valid (23/1024) (3/128) r6bababbbaab = true := by rw [panel_eq (a := r6bababbbaab) (b := SqPack.T5.Cell19.CutGg.S81c2548d984e782a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81c2548d984e782a.valid
theorem cents6bababbbaab : SqPack.T5.Cell19.CutGg.S81c2548d984e782a.fees.pass 54 15 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 54 15 (23/1024) (3/128) r6bababbbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 54 15 (23/1024) (3/128) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababbbabaaa : SqPack.T5.Cell19.CutGg.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := by rw [panel_eq (a := r6bababbbabaaa) (b := SqPack.T5.Cell19.CutGg.S42d4ad8826c50047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Cell19.CutGg.S42d4ad8826c50047.fees.pass 54 15 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 54 15 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Cell19.CutGg.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := by rw [panel_eq (a := r6bababbbabaab) (b := SqPack.T5.Cell19.CutGg.S7f83ed0209b64962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Cell19.CutGg.S7f83ed0209b64962.fees.pass 54 15 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 54 15 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 54 15 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6bababbbababa : SqPack.T5.Cell19.CutGg.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := by rw [panel_eq (a := r6bababbbababa) (b := SqPack.T5.Cell19.CutGg.S10cf96b54b5e262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Cell19.CutGg.S10cf96b54b5e262a.fees.pass 54 15 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 54 15 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbababb : SqPack.T5.Cell19.CutGg.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := by rw [panel_eq (a := r6bababbbababb) (b := SqPack.T5.Cell19.CutGg.S16b92cb175814192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Cell19.CutGg.S16b92cb175814192.fees.pass 54 15 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 54 15 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 54 15 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 54 15 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[3,0,0,0,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6bababbbabb : SqPack.T5.Cell19.CutGg.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := by rw [panel_eq (a := r6bababbbabb) (b := SqPack.T5.Cell19.CutGg.S415a303ad70fe63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Cell19.CutGg.S415a303ad70fe63f.fees.pass 54 15 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 54 15 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 54 15 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 54 15 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,1,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGg.S2a1b95ef3d599b30.fees.valid (23/1024) (3/128) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGg.S2a1b95ef3d599b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a1b95ef3d599b30.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGg.S2a1b95ef3d599b30.fees.pass 54 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 54 15 (23/1024) (3/128) r6bababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 54 15 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 15 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 15 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 54 15 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell19.Cut54N15B1
