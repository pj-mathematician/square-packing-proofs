import SqPack.T5.Cell19.Cut54N36B1Window
import SqPack.T5.Cell19.CutGg1105
import SqPack.T5.Cell19.CutGg1108
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1310
import SqPack.T5.Cell19.CutGg1313
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg1494
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg866
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg870
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N36B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[26]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGg.Scba71f4a80aaacd4.fees.pass 54 36 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 54 36 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaab : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom8aaaab : SqPack.T5.Cell19.CutGg.S437a40d498d67658.fees.valid (1/128) (7/512) r8aaaab = true := by rw [panel_eq (a := r8aaaab) (b := SqPack.T5.Cell19.CutGg.S437a40d498d67658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S437a40d498d67658.valid
theorem cents8aaaab : SqPack.T5.Cell19.CutGg.S437a40d498d67658.fees.pass 54 36 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
theorem g8aaaab : At table 54 36 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
theorem g8aaaa : At table 54 36 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaaba : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaaba : SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaba = true := by rw [panel_eq (a := r8aaaba) (b := SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.valid
theorem cents8aaaba : SqPack.T5.Cell19.CutGg.Sa4b5bfcf07e32d28.fees.pass 54 36 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
theorem g8aaaba : At table 54 36 (1/128) (7/512) r8aaaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def hg8aaabb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8aaabb : SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.fees.valid (1/128) (7/512) r8aaabb = true := by rw [panel_eq (a := r8aaabb) (b := SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.valid
theorem cents8aaabb : SqPack.T5.Cell19.CutGg.Se9794e1fea1120b1.fees.pass 54 36 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
theorem g8aaabb : At table 54 36 (1/128) (7/512) r8aaabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
theorem g8aaab : At table 54 36 (1/128) (7/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 54 36 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[5,6,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGg.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8060299775fa3579.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.pass 54 36 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 54 36 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.fees.pass 54 36 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 54 36 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 54 36 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 54 36 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 54 36 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[26]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,1]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGg.S2009ba8e209804f9.fees.pass 54 36 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 54 36 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaab : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,1]]
theorem geom8abaab : SqPack.T5.Cell19.CutGg.S615cb5dee7a9c552.fees.valid (7/512) (5/256) r8abaab = true := by rw [panel_eq (a := r8abaab) (b := SqPack.T5.Cell19.CutGg.S615cb5dee7a9c552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S615cb5dee7a9c552.valid
theorem cents8abaab : SqPack.T5.Cell19.CutGg.S615cb5dee7a9c552.fees.pass 54 36 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
theorem g8abaab : At table 54 36 (7/512) (5/256) r8abaab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
theorem g8abaa : At table 54 36 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababa : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[26]]
noncomputable def vg8ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8ababa : SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.fees.valid (7/512) (5/256) r8ababa = true := by rw [panel_eq (a := r8ababa) (b := SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.valid
theorem cents8ababa : SqPack.T5.Cell19.CutGg.Sc5074f55dfe584db.fees.pass 54 36 (select hg8ababa hw) (select vg8ababa vw) = true := by decide +kernel
theorem g8ababa : At table 54 36 (7/512) (5/256) r8ababa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8ababa hg8ababa vg8ababa cents8ababa
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def hg8ababb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8ababb : SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.fees.valid (7/512) (5/256) r8ababb = true := by rw [panel_eq (a := r8ababb) (b := SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.valid
theorem cents8ababb : SqPack.T5.Cell19.CutGg.Se4b9e35476e78d99.fees.pass 54 36 (select hg8ababb hw) (select vg8ababb vw) = true := by decide +kernel
theorem g8ababb : At table 54 36 (7/512) (5/256) r8ababb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8ababb hg8ababb vg8ababb cents8ababb
theorem g8abab : At table 54 36 (7/512) (5/256) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 54 36 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[5,6,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.valid
theorem cents8abba : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.pass 54 36 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 54 36 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.fees.pass 54 36 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 54 36 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 54 36 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 54 36 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 54 36 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 54 36 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[5,6,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,2,0,1]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGg.S3f0dc4245d3c264c.fees.pass 54 36 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 54 36 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def hg8baaab : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,1],[19,0,0,4]]
noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,1]]
theorem geom8baaab : SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.fees.valid (5/256) (13/512) r8baaab = true := by rw [panel_eq (a := r8baaab) (b := SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.valid
theorem cents8baaab : SqPack.T5.Cell19.CutGg.S996dfc3fbdbdb317.fees.pass 54 36 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 54 36 (5/256) (13/512) r8baaab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 54 36 (5/256) (13/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[26]]
noncomputable def vg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8baaba : SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGg.S3f72f1d5f7fd2ca2.fees.pass 54 36 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 54 36 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8baabb : SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGg.S321ee51717ff00bc.fees.pass 54 36 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 54 36 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 54 36 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 54 36 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[5,6,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.pass 54 36 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 54 36 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.fees.pass 54 36 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 54 36 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 54 36 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 54 36 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 54 36 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[5,6,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,2,0,1]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGg.S8bbb1384fa151dfb.fees.pass 54 36 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 54 36 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,2,0,1]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGg.Sfc049a2b02c9c1ce.fees.pass 54 36 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 54 36 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 54 36 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGg.S38fb1f81a3cae7a6.fees.pass 54 36 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 54 36 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,5,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGg.S9f7d06622418d9f1.fees.pass 54 36 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 54 36 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 54 36 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 54 36 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[12,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.fees.pass 54 36 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 54 36 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[12,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[19,0,0,4]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,1,2],[5,0,3,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGg.Sfff70c24ca5d6056.fees.pass 54 36 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 54 36 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 54 36 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 54 36 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 54 36 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 54 36 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 54 36 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut54N36B1
