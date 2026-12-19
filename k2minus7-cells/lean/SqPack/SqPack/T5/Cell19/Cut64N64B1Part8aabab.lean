import SqPack.T5.Cell19.Cut64N64B1Frame0
import SqPack.T5.Cell19.Cut64N64B1Window
import SqPack.T5.Cell19.CutGh720
import SqPack.T5.Cell19.CutGh722
import SqPack.T5.Cell19.CutGh723
import SqPack.T5.Cell19.CutGh724
import SqPack.T5.Cell19.CutGh725
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N64B1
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
noncomputable def r8aabab : Panel := {r8aaba with xl := r8aaba.xl.mid r8aaba.xr}
noncomputable def r8aababa : Panel := {r8aabab with yr := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with yr := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGh.S2dcf46241d2ace06.fees.valid (5/512) (3/256) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGh.S2dcf46241d2ace06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2dcf46241d2ace06.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGh.S2dcf46241d2ace06.fees.pass 64 64 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 64 64 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with yl := r8aababaa.yl.mid r8aababaa.yr}
noncomputable def hg8aababaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aababaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aababaab : SqPack.T5.Cell19.CutGh.Seebb7230cc9f6284.fees.valid (5/512) (3/256) r8aababaab = true := by rw [panel_eq (a := r8aababaab) (b := SqPack.T5.Cell19.CutGh.Seebb7230cc9f6284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seebb7230cc9f6284.valid
theorem cents8aababaab : SqPack.T5.Cell19.CutGh.Seebb7230cc9f6284.fees.pass 64 64 (select hg8aababaab hw) (select vg8aababaab vw) = true := by decide +kernel
theorem g8aababaab : At table 64 64 (5/512) (3/256) r8aababaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababaab hg8aababaab vg8aababaab cents8aababaab
theorem g8aababaa : At table 64 64 (5/512) (3/256) r8aababaa := cutY (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aabababa : Panel := {r8aababab with yr := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababaa : Panel := {r8aabababa with xr := r8aabababa.xl.mid r8aabababa.xr}
noncomputable def r8aabababaaa : Panel := {r8aabababaa with yr := r8aabababaa.yl.mid r8aabababaa.yr}
noncomputable def r8aabababaaaa : Panel := {r8aabababaaa with xr := r8aabababaaa.xl.mid r8aabababaaa.xr}
noncomputable def hg8aabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8aabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabababaaaa : SqPack.T5.Cell19.CutGh.S7747fbd3cf0e7ce8.fees.valid (5/512) (3/256) r8aabababaaaa = true := by rw [panel_eq (a := r8aabababaaaa) (b := SqPack.T5.Cell19.CutGh.S7747fbd3cf0e7ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7747fbd3cf0e7ce8.valid
theorem cents8aabababaaaa : SqPack.T5.Cell19.CutGh.S7747fbd3cf0e7ce8.fees.pass 64 64 (select hg8aabababaaaa hw) (select vg8aabababaaaa vw) = true := by decide +kernel
theorem g8aabababaaaa : At table 64 64 (5/512) (3/256) r8aabababaaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaaa hg8aabababaaaa vg8aabababaaaa cents8aabababaaaa
noncomputable def r8aabababaaab : Panel := {r8aabababaaa with xl := r8aabababaaa.xl.mid r8aabababaaa.xr}
noncomputable def hg8aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg8aabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabababaaab : SqPack.T5.Cell19.CutGh.S44cbb7106834456e.fees.valid (5/512) (3/256) r8aabababaaab = true := by rw [panel_eq (a := r8aabababaaab) (b := SqPack.T5.Cell19.CutGh.S44cbb7106834456e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44cbb7106834456e.valid
theorem cents8aabababaaab : SqPack.T5.Cell19.CutGh.S44cbb7106834456e.fees.pass 64 64 (select hg8aabababaaab hw) (select vg8aabababaaab vw) = true := by decide +kernel
theorem g8aabababaaab : At table 64 64 (5/512) (3/256) r8aabababaaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaaab hg8aabababaaab vg8aabababaaab cents8aabababaaab
theorem g8aabababaaa : At table 64 64 (5/512) (3/256) r8aabababaaa := cutX (region := r8aabababaaa) g8aabababaaaa g8aabababaaab
noncomputable def r8aabababaab : Panel := {r8aabababaa with yl := r8aabababaa.yl.mid r8aabababaa.yr}
noncomputable def r8aabababaaba : Panel := {r8aabababaab with xr := r8aabababaab.xl.mid r8aabababaab.xr}
noncomputable def r8aabababaabaa : Panel := {r8aabababaaba with yr := r8aabababaaba.yl.mid r8aabababaaba.yr}
noncomputable def hg8aabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabababaabaa : SqPack.T5.Cell19.CutGh.Sec6c427e58ad6991.fees.valid (5/512) (3/256) r8aabababaabaa = true := by rw [panel_eq (a := r8aabababaabaa) (b := SqPack.T5.Cell19.CutGh.Sec6c427e58ad6991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec6c427e58ad6991.valid
theorem cents8aabababaabaa : SqPack.T5.Cell19.CutGh.Sec6c427e58ad6991.fees.pass 64 64 (select hg8aabababaabaa hw) (select vg8aabababaabaa vw) = true := by decide +kernel
theorem g8aabababaabaa : At table 64 64 (5/512) (3/256) r8aabababaabaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabaa hg8aabababaabaa vg8aabababaabaa cents8aabababaabaa
noncomputable def r8aabababaabab : Panel := {r8aabababaaba with yl := r8aabababaaba.yl.mid r8aabababaaba.yr}
noncomputable def hg8aabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabababaabab : SqPack.T5.Cell19.CutGh.S8b1dc0abd7c3244e.fees.valid (5/512) (3/256) r8aabababaabab = true := by rw [panel_eq (a := r8aabababaabab) (b := SqPack.T5.Cell19.CutGh.S8b1dc0abd7c3244e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b1dc0abd7c3244e.valid
theorem cents8aabababaabab : SqPack.T5.Cell19.CutGh.S8b1dc0abd7c3244e.fees.pass 64 64 (select hg8aabababaabab hw) (select vg8aabababaabab vw) = true := by decide +kernel
theorem g8aabababaabab : At table 64 64 (5/512) (3/256) r8aabababaabab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabab hg8aabababaabab vg8aabababaabab cents8aabababaabab
theorem g8aabababaaba : At table 64 64 (5/512) (3/256) r8aabababaaba := cutY (region := r8aabababaaba) g8aabababaabaa g8aabababaabab
noncomputable def r8aabababaabb : Panel := {r8aabababaab with xl := r8aabababaab.xl.mid r8aabababaab.xr}
noncomputable def r8aabababaabba : Panel := {r8aabababaabb with yr := r8aabababaabb.yl.mid r8aabababaabb.yr}
noncomputable def hg8aabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0]]
noncomputable def vg8aabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababaabba : SqPack.T5.Cell19.CutGh.S75b6c8f40b757bf8.fees.valid (5/512) (3/256) r8aabababaabba = true := by rw [panel_eq (a := r8aabababaabba) (b := SqPack.T5.Cell19.CutGh.S75b6c8f40b757bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75b6c8f40b757bf8.valid
theorem cents8aabababaabba : SqPack.T5.Cell19.CutGh.S75b6c8f40b757bf8.fees.pass 64 64 (select hg8aabababaabba hw) (select vg8aabababaabba vw) = true := by decide +kernel
theorem g8aabababaabba : At table 64 64 (5/512) (3/256) r8aabababaabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabba hg8aabababaabba vg8aabababaabba cents8aabababaabba
noncomputable def r8aabababaabbb : Panel := {r8aabababaabb with yl := r8aabababaabb.yl.mid r8aabababaabb.yr}
noncomputable def hg8aabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababaabbb : SqPack.T5.Cell19.CutGh.Sd1067c9248ffc40c.fees.valid (5/512) (3/256) r8aabababaabbb = true := by rw [panel_eq (a := r8aabababaabbb) (b := SqPack.T5.Cell19.CutGh.Sd1067c9248ffc40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1067c9248ffc40c.valid
theorem cents8aabababaabbb : SqPack.T5.Cell19.CutGh.Sd1067c9248ffc40c.fees.pass 64 64 (select hg8aabababaabbb hw) (select vg8aabababaabbb vw) = true := by decide +kernel
theorem g8aabababaabbb : At table 64 64 (5/512) (3/256) r8aabababaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaabbb hg8aabababaabbb vg8aabababaabbb cents8aabababaabbb
theorem g8aabababaabb : At table 64 64 (5/512) (3/256) r8aabababaabb := cutY (region := r8aabababaabb) g8aabababaabba g8aabababaabbb
theorem g8aabababaab : At table 64 64 (5/512) (3/256) r8aabababaab := cutX (region := r8aabababaab) g8aabababaaba g8aabababaabb
theorem g8aabababaa : At table 64 64 (5/512) (3/256) r8aabababaa := cutY (region := r8aabababaa) g8aabababaaa g8aabababaab
noncomputable def r8aabababab : Panel := {r8aabababa with xl := r8aabababa.xl.mid r8aabababa.xr}
noncomputable def hg8aabababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0]]
noncomputable def vg8aabababab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababab : SqPack.T5.Cell19.CutGh.Sdffb245537f19f01.fees.valid (5/512) (3/256) r8aabababab = true := by rw [panel_eq (a := r8aabababab) (b := SqPack.T5.Cell19.CutGh.Sdffb245537f19f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdffb245537f19f01.valid
theorem cents8aabababab : SqPack.T5.Cell19.CutGh.Sdffb245537f19f01.fees.pass 64 64 (select hg8aabababab hw) (select vg8aabababab vw) = true := by decide +kernel
theorem g8aabababab : At table 64 64 (5/512) (3/256) r8aabababab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababab hg8aabababab vg8aabababab cents8aabababab
theorem g8aabababa : At table 64 64 (5/512) (3/256) r8aabababa := cutX (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with yl := r8aababab.yl.mid r8aababab.yr}
noncomputable def r8aabababba : Panel := {r8aabababb with xr := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def r8aabababbaa : Panel := {r8aabababba with yr := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def r8aabababbaaa : Panel := {r8aabababbaa with xr := r8aabababbaa.xl.mid r8aabababbaa.xr}
noncomputable def hg8aabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0,0,1]]
noncomputable def vg8aabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabababbaaa : SqPack.T5.Cell19.CutGh.Sf3ee348b86c8dced.fees.valid (5/512) (3/256) r8aabababbaaa = true := by rw [panel_eq (a := r8aabababbaaa) (b := SqPack.T5.Cell19.CutGh.Sf3ee348b86c8dced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf3ee348b86c8dced.valid
theorem cents8aabababbaaa : SqPack.T5.Cell19.CutGh.Sf3ee348b86c8dced.fees.pass 64 64 (select hg8aabababbaaa hw) (select vg8aabababbaaa vw) = true := by decide +kernel
theorem g8aabababbaaa : At table 64 64 (5/512) (3/256) r8aabababbaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaaa hg8aabababbaaa vg8aabababbaaa cents8aabababbaaa
noncomputable def r8aabababbaab : Panel := {r8aabababbaa with xl := r8aabababbaa.xl.mid r8aabababbaa.xr}
noncomputable def hg8aabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbaab : SqPack.T5.Cell19.CutGh.Sa0178a171c780751.fees.valid (5/512) (3/256) r8aabababbaab = true := by rw [panel_eq (a := r8aabababbaab) (b := SqPack.T5.Cell19.CutGh.Sa0178a171c780751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0178a171c780751.valid
theorem cents8aabababbaab : SqPack.T5.Cell19.CutGh.Sa0178a171c780751.fees.pass 64 64 (select hg8aabababbaab hw) (select vg8aabababbaab vw) = true := by decide +kernel
theorem g8aabababbaab : At table 64 64 (5/512) (3/256) r8aabababbaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaab hg8aabababbaab vg8aabababbaab cents8aabababbaab
theorem g8aabababbaa : At table 64 64 (5/512) (3/256) r8aabababbaa := cutX (region := r8aabababbaa) g8aabababbaaa g8aabababbaab
noncomputable def r8aabababbab : Panel := {r8aabababba with yl := r8aabababba.yl.mid r8aabababba.yr}
noncomputable def r8aabababbaba : Panel := {r8aabababbab with xr := r8aabababbab.xl.mid r8aabababbab.xr}
noncomputable def hg8aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aabababbaba : SqPack.T5.Cell19.CutGh.S61def8546ec433db.fees.valid (5/512) (3/256) r8aabababbaba = true := by rw [panel_eq (a := r8aabababbaba) (b := SqPack.T5.Cell19.CutGh.S61def8546ec433db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61def8546ec433db.valid
theorem cents8aabababbaba : SqPack.T5.Cell19.CutGh.S61def8546ec433db.fees.pass 64 64 (select hg8aabababbaba hw) (select vg8aabababbaba vw) = true := by decide +kernel
theorem g8aabababbaba : At table 64 64 (5/512) (3/256) r8aabababbaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbaba hg8aabababbaba vg8aabababbaba cents8aabababbaba
noncomputable def r8aabababbabb : Panel := {r8aabababbab with xl := r8aabababbab.xl.mid r8aabababbab.xr}
noncomputable def hg8aabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aabababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabababbabb : SqPack.T5.Cell19.CutGh.Sd6228eb888516e39.fees.valid (5/512) (3/256) r8aabababbabb = true := by rw [panel_eq (a := r8aabababbabb) (b := SqPack.T5.Cell19.CutGh.Sd6228eb888516e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6228eb888516e39.valid
theorem cents8aabababbabb : SqPack.T5.Cell19.CutGh.Sd6228eb888516e39.fees.pass 64 64 (select hg8aabababbabb hw) (select vg8aabababbabb vw) = true := by decide +kernel
theorem g8aabababbabb : At table 64 64 (5/512) (3/256) r8aabababbabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbabb hg8aabababbabb vg8aabababbabb cents8aabababbabb
theorem g8aabababbab : At table 64 64 (5/512) (3/256) r8aabababbab := cutX (region := r8aabababbab) g8aabababbaba g8aabababbabb
theorem g8aabababba : At table 64 64 (5/512) (3/256) r8aabababba := cutY (region := r8aabababba) g8aabababbaa g8aabababbab
noncomputable def r8aabababbb : Panel := {r8aabababb with xl := r8aabababb.xl.mid r8aabababb.xr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aabababbb : SqPack.T5.Cell19.CutGh.Se6b8e3a9d253d133.fees.valid (5/512) (3/256) r8aabababbb = true := by rw [panel_eq (a := r8aabababbb) (b := SqPack.T5.Cell19.CutGh.Se6b8e3a9d253d133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6b8e3a9d253d133.valid
theorem cents8aabababbb : SqPack.T5.Cell19.CutGh.Se6b8e3a9d253d133.fees.pass 64 64 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 64 64 (5/512) (3/256) r8aabababbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 64 64 (5/512) (3/256) r8aabababb := cutX (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 64 64 (5/512) (3/256) r8aababab := cutY (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 64 64 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with yl := r8aabab.yl.mid r8aabab.yr}
noncomputable def r8aababba : Panel := {r8aababb with xr := r8aababb.xl.mid r8aababb.xr}
noncomputable def hg8aababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom8aababba : SqPack.T5.Cell19.CutGh.S3b6ad2af34563870.fees.valid (5/512) (3/256) r8aababba = true := by rw [panel_eq (a := r8aababba) (b := SqPack.T5.Cell19.CutGh.S3b6ad2af34563870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b6ad2af34563870.valid
theorem cents8aababba : SqPack.T5.Cell19.CutGh.S3b6ad2af34563870.fees.pass 64 64 (select hg8aababba hw) (select vg8aababba vw) = true := by decide +kernel
theorem g8aababba : At table 64 64 (5/512) (3/256) r8aababba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababba hg8aababba vg8aababba cents8aababba
noncomputable def r8aababbb : Panel := {r8aababb with xl := r8aababb.xl.mid r8aababb.xr}
noncomputable def r8aababbba : Panel := {r8aababbb with yr := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with xr := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with yr := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aababbbaaa : SqPack.T5.Cell19.CutGh.S31a207a4dd3adfa8.fees.valid (5/512) (3/256) r8aababbbaaa = true := by rw [panel_eq (a := r8aababbbaaa) (b := SqPack.T5.Cell19.CutGh.S31a207a4dd3adfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31a207a4dd3adfa8.valid
theorem cents8aababbbaaa : SqPack.T5.Cell19.CutGh.S31a207a4dd3adfa8.fees.pass 64 64 (select hg8aababbbaaa hw) (select vg8aababbbaaa vw) = true := by decide +kernel
theorem g8aababbbaaa : At table 64 64 (5/512) (3/256) r8aababbbaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaa hg8aababbbaaa vg8aababbbaaa cents8aababbbaaa
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with yl := r8aababbbaa.yl.mid r8aababbbaa.yr}
noncomputable def hg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,2]]
theorem geom8aababbbaab : SqPack.T5.Cell19.CutGh.S2c7139544a8b18ee.fees.valid (5/512) (3/256) r8aababbbaab = true := by rw [panel_eq (a := r8aababbbaab) (b := SqPack.T5.Cell19.CutGh.S2c7139544a8b18ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c7139544a8b18ee.valid
theorem cents8aababbbaab : SqPack.T5.Cell19.CutGh.S2c7139544a8b18ee.fees.pass 64 64 (select hg8aababbbaab hw) (select vg8aababbbaab vw) = true := by decide +kernel
theorem g8aababbbaab : At table 64 64 (5/512) (3/256) r8aababbbaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaab hg8aababbbaab vg8aababbbaab cents8aababbbaab
theorem g8aababbbaa : At table 64 64 (5/512) (3/256) r8aababbbaa := cutY (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with xl := r8aababbba.xl.mid r8aababbba.xr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGh.S9c723685dc0eb2c0.fees.valid (5/512) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGh.S9c723685dc0eb2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c723685dc0eb2c0.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGh.S9c723685dc0eb2c0.fees.pass 64 64 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 64 64 (5/512) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 64 64 (5/512) (3/256) r8aababbba := cutX (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with yl := r8aababbb.yl.mid r8aababbb.yr}
noncomputable def hg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8aababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aababbbb : SqPack.T5.Cell19.CutGh.S0ddf5f56839dcdee.fees.valid (5/512) (3/256) r8aababbbb = true := by rw [panel_eq (a := r8aababbbb) (b := SqPack.T5.Cell19.CutGh.S0ddf5f56839dcdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ddf5f56839dcdee.valid
theorem cents8aababbbb : SqPack.T5.Cell19.CutGh.S0ddf5f56839dcdee.fees.pass 64 64 (select hg8aababbbb hw) (select vg8aababbbb vw) = true := by decide +kernel
theorem g8aababbbb : At table 64 64 (5/512) (3/256) r8aababbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbb hg8aababbbb vg8aababbbb cents8aababbbb
theorem g8aababbb : At table 64 64 (5/512) (3/256) r8aababbb := cutY (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 64 (5/512) (3/256) r8aababb := cutX (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 64 64 (5/512) (3/256) r8aabab := cutY (region := r8aabab) g8aababa g8aababb
#print axioms g8aabab
end SqPack.T5.Cell19.Cut64N64B1
