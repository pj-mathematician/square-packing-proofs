import SqPack.T5.Cell19.Cut94N74B1Frame0
import SqPack.T5.Cell19.Cut94N74B1Window
import SqPack.T5.Cell19.CutGl492
import SqPack.T5.Cell19.CutGl493
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N74B1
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
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaaa : Panel := {r8abbbabaaa with xr := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def hg8abbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaaaa : SqPack.T5.Cell19.CutGl.S655cbcc7e5074dbd.fees.valid (9/512) (19/1024) r8abbbabaaaa = true := by rw [panel_eq (a := r8abbbabaaaa) (b := SqPack.T5.Cell19.CutGl.S655cbcc7e5074dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S655cbcc7e5074dbd.valid
theorem cents8abbbabaaaa : SqPack.T5.Cell19.CutGl.S655cbcc7e5074dbd.fees.pass 94 74 (select hg8abbbabaaaa hw) (select vg8abbbabaaaa vw) = true := by decide +kernel
theorem g8abbbabaaaa : At table 94 74 (9/512) (19/1024) r8abbbabaaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaa hg8abbbabaaaa vg8abbbabaaaa cents8abbbabaaaa
noncomputable def r8abbbabaaab : Panel := {r8abbbabaaa with xl := r8abbbabaaa.xl.mid r8abbbabaaa.xr}
noncomputable def r8abbbabaaaba : Panel := {r8abbbabaaab with yr := r8abbbabaaab.yl.mid r8abbbabaaab.yr}
noncomputable def hg8abbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaaaba : SqPack.T5.Cell19.CutGl.Scd5fbcf716f9ca0c.fees.valid (9/512) (19/1024) r8abbbabaaaba = true := by rw [panel_eq (a := r8abbbabaaaba) (b := SqPack.T5.Cell19.CutGl.Scd5fbcf716f9ca0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scd5fbcf716f9ca0c.valid
theorem cents8abbbabaaaba : SqPack.T5.Cell19.CutGl.Scd5fbcf716f9ca0c.fees.pass 94 74 (select hg8abbbabaaaba hw) (select vg8abbbabaaaba vw) = true := by decide +kernel
theorem g8abbbabaaaba : At table 94 74 (9/512) (19/1024) r8abbbabaaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaaba hg8abbbabaaaba vg8abbbabaaaba cents8abbbabaaaba
noncomputable def r8abbbabaaabb : Panel := {r8abbbabaaab with yl := r8abbbabaaab.yl.mid r8abbbabaaab.yr}
noncomputable def hg8abbbabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaaabb : SqPack.T5.Cell19.CutGl.S9bbc2c6ae4d0b7e0.fees.valid (9/512) (19/1024) r8abbbabaaabb = true := by rw [panel_eq (a := r8abbbabaaabb) (b := SqPack.T5.Cell19.CutGl.S9bbc2c6ae4d0b7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9bbc2c6ae4d0b7e0.valid
theorem cents8abbbabaaabb : SqPack.T5.Cell19.CutGl.S9bbc2c6ae4d0b7e0.fees.pass 94 74 (select hg8abbbabaaabb hw) (select vg8abbbabaaabb vw) = true := by decide +kernel
theorem g8abbbabaaabb : At table 94 74 (9/512) (19/1024) r8abbbabaaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaabb hg8abbbabaaabb vg8abbbabaaabb cents8abbbabaaabb
theorem g8abbbabaaab : At table 94 74 (9/512) (19/1024) r8abbbabaaab := cutY (region := r8abbbabaaab) g8abbbabaaaba g8abbbabaaabb
theorem g8abbbabaaa : At table 94 74 (9/512) (19/1024) r8abbbabaaa := cutX (region := r8abbbabaaa) g8abbbabaaaa g8abbbabaaab
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabaab : SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.fees.valid (9/512) (19/1024) r8abbbabaab = true := by rw [panel_eq (a := r8abbbabaab) (b := SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.valid
theorem cents8abbbabaab : SqPack.T5.Cell19.CutGl.S0efae0c4290d82b5.fees.pass 94 74 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 94 74 (9/512) (19/1024) r8abbbabaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 94 74 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababaa : Panel := {r8abbbababa with xr := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def r8abbbababaaa : Panel := {r8abbbababaa with yr := r8abbbababaa.yl.mid r8abbbababaa.yr}
noncomputable def hg8abbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbababaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbababaaa : SqPack.T5.Cell19.CutGl.S4c6be0c0f4450e3e.fees.valid (9/512) (19/1024) r8abbbababaaa = true := by rw [panel_eq (a := r8abbbababaaa) (b := SqPack.T5.Cell19.CutGl.S4c6be0c0f4450e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c6be0c0f4450e3e.valid
theorem cents8abbbababaaa : SqPack.T5.Cell19.CutGl.S4c6be0c0f4450e3e.fees.pass 94 74 (select hg8abbbababaaa hw) (select vg8abbbababaaa vw) = true := by decide +kernel
theorem g8abbbababaaa : At table 94 74 (9/512) (19/1024) r8abbbababaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaaa hg8abbbababaaa vg8abbbababaaa cents8abbbababaaa
noncomputable def r8abbbababaab : Panel := {r8abbbababaa with yl := r8abbbababaa.yl.mid r8abbbababaa.yr}
noncomputable def r8abbbababaaba : Panel := {r8abbbababaab with xr := r8abbbababaab.xl.mid r8abbbababaab.xr}
noncomputable def hg8abbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg8abbbababaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbababaaba : SqPack.T5.Cell19.CutGl.Sb6f53e349c3fafa6.fees.valid (9/512) (19/1024) r8abbbababaaba = true := by rw [panel_eq (a := r8abbbababaaba) (b := SqPack.T5.Cell19.CutGl.Sb6f53e349c3fafa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6f53e349c3fafa6.valid
theorem cents8abbbababaaba : SqPack.T5.Cell19.CutGl.Sb6f53e349c3fafa6.fees.pass 94 74 (select hg8abbbababaaba hw) (select vg8abbbababaaba vw) = true := by decide +kernel
theorem g8abbbababaaba : At table 94 74 (9/512) (19/1024) r8abbbababaaba := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaaba hg8abbbababaaba vg8abbbababaaba cents8abbbababaaba
noncomputable def r8abbbababaabb : Panel := {r8abbbababaab with xl := r8abbbababaab.xl.mid r8abbbababaab.xr}
noncomputable def hg8abbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbababaabb : SqPack.T5.Cell19.CutGl.S849ef81985e83cda.fees.valid (9/512) (19/1024) r8abbbababaabb = true := by rw [panel_eq (a := r8abbbababaabb) (b := SqPack.T5.Cell19.CutGl.S849ef81985e83cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S849ef81985e83cda.valid
theorem cents8abbbababaabb : SqPack.T5.Cell19.CutGl.S849ef81985e83cda.fees.pass 94 74 (select hg8abbbababaabb hw) (select vg8abbbababaabb vw) = true := by decide +kernel
theorem g8abbbababaabb : At table 94 74 (9/512) (19/1024) r8abbbababaabb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababaabb hg8abbbababaabb vg8abbbababaabb cents8abbbababaabb
theorem g8abbbababaab : At table 94 74 (9/512) (19/1024) r8abbbababaab := cutX (region := r8abbbababaab) g8abbbababaaba g8abbbababaabb
theorem g8abbbababaa : At table 94 74 (9/512) (19/1024) r8abbbababaa := cutY (region := r8abbbababaa) g8abbbababaaa g8abbbababaab
noncomputable def r8abbbababab : Panel := {r8abbbababa with xl := r8abbbababa.xl.mid r8abbbababa.xr}
noncomputable def hg8abbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8abbbababab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbababab : SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.fees.valid (9/512) (19/1024) r8abbbababab = true := by rw [panel_eq (a := r8abbbababab) (b := SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.valid
theorem cents8abbbababab : SqPack.T5.Cell19.CutGl.Sd5efac160f5c5de7.fees.pass 94 74 (select hg8abbbababab hw) (select vg8abbbababab vw) = true := by decide +kernel
theorem g8abbbababab : At table 94 74 (9/512) (19/1024) r8abbbababab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababab hg8abbbababab vg8abbbababab cents8abbbababab
theorem g8abbbababa : At table 94 74 (9/512) (19/1024) r8abbbababa := cutX (region := r8abbbababa) g8abbbababaa g8abbbababab
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababba : Panel := {r8abbbababb with xr := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def r8abbbababbaa : Panel := {r8abbbababba with yr := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbababbaa : SqPack.T5.Cell19.CutGl.S17090235593a3be9.fees.valid (9/512) (19/1024) r8abbbababbaa = true := by rw [panel_eq (a := r8abbbababbaa) (b := SqPack.T5.Cell19.CutGl.S17090235593a3be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S17090235593a3be9.valid
theorem cents8abbbababbaa : SqPack.T5.Cell19.CutGl.S17090235593a3be9.fees.pass 94 74 (select hg8abbbababbaa hw) (select vg8abbbababbaa vw) = true := by decide +kernel
theorem g8abbbababbaa : At table 94 74 (9/512) (19/1024) r8abbbababbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbaa hg8abbbababbaa vg8abbbababbaa cents8abbbababbaa
noncomputable def r8abbbababbab : Panel := {r8abbbababba with yl := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbababbab : SqPack.T5.Cell19.CutGl.S650277eb023005ad.fees.valid (9/512) (19/1024) r8abbbababbab = true := by rw [panel_eq (a := r8abbbababbab) (b := SqPack.T5.Cell19.CutGl.S650277eb023005ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S650277eb023005ad.valid
theorem cents8abbbababbab : SqPack.T5.Cell19.CutGl.S650277eb023005ad.fees.pass 94 74 (select hg8abbbababbab hw) (select vg8abbbababbab vw) = true := by decide +kernel
theorem g8abbbababbab : At table 94 74 (9/512) (19/1024) r8abbbababbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbab hg8abbbababbab vg8abbbababbab cents8abbbababbab
theorem g8abbbababba : At table 94 74 (9/512) (19/1024) r8abbbababba := cutY (region := r8abbbababba) g8abbbababbaa g8abbbababbab
noncomputable def r8abbbababbb : Panel := {r8abbbababb with xl := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def hg8abbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8abbbababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbababbb : SqPack.T5.Cell19.CutGl.S71d777e5d33b6c04.fees.valid (9/512) (19/1024) r8abbbababbb = true := by rw [panel_eq (a := r8abbbababbb) (b := SqPack.T5.Cell19.CutGl.S71d777e5d33b6c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71d777e5d33b6c04.valid
theorem cents8abbbababbb : SqPack.T5.Cell19.CutGl.S71d777e5d33b6c04.fees.pass 94 74 (select hg8abbbababbb hw) (select vg8abbbababbb vw) = true := by decide +kernel
theorem g8abbbababbb : At table 94 74 (9/512) (19/1024) r8abbbababbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbb hg8abbbababbb vg8abbbababbb cents8abbbababbb
theorem g8abbbababb : At table 94 74 (9/512) (19/1024) r8abbbababb := cutX (region := r8abbbababb) g8abbbababba g8abbbababbb
theorem g8abbbabab : At table 94 74 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 94 74 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbaa : Panel := {r8abbbabba with yr := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabbaa : SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.fees.valid (9/512) (19/1024) r8abbbabbaa = true := by rw [panel_eq (a := r8abbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.valid
theorem cents8abbbabbaa : SqPack.T5.Cell19.CutGl.Sa97093eea2685feb.fees.pass 94 74 (select hg8abbbabbaa hw) (select vg8abbbabbaa vw) = true := by decide +kernel
theorem g8abbbabbaa : At table 94 74 (9/512) (19/1024) r8abbbabbaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbaa hg8abbbabbaa vg8abbbabbaa cents8abbbabbaa
noncomputable def r8abbbabbab : Panel := {r8abbbabba with yl := r8abbbabba.yl.mid r8abbbabba.yr}
noncomputable def hg8abbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabbab : SqPack.T5.Cell19.CutGl.S5054cbeea939c200.fees.valid (9/512) (19/1024) r8abbbabbab = true := by rw [panel_eq (a := r8abbbabbab) (b := SqPack.T5.Cell19.CutGl.S5054cbeea939c200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5054cbeea939c200.valid
theorem cents8abbbabbab : SqPack.T5.Cell19.CutGl.S5054cbeea939c200.fees.pass 94 74 (select hg8abbbabbab hw) (select vg8abbbabbab vw) = true := by decide +kernel
theorem g8abbbabbab : At table 94 74 (9/512) (19/1024) r8abbbabbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbab hg8abbbabbab vg8abbbabbab cents8abbbabbab
theorem g8abbbabba : At table 94 74 (9/512) (19/1024) r8abbbabba := cutY (region := r8abbbabba) g8abbbabbaa g8abbbabbab
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def r8abbbabbbaa : Panel := {r8abbbabbba with xr := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaaa : Panel := {r8abbbabbbaa with yr := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8abbbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,1,2]]
theorem geom8abbbabbbaaa : SqPack.T5.Cell19.CutGl.S9225233eaf46a25f.fees.valid (9/512) (19/1024) r8abbbabbbaaa = true := by rw [panel_eq (a := r8abbbabbbaaa) (b := SqPack.T5.Cell19.CutGl.S9225233eaf46a25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9225233eaf46a25f.valid
theorem cents8abbbabbbaaa : SqPack.T5.Cell19.CutGl.S9225233eaf46a25f.fees.pass 94 74 (select hg8abbbabbbaaa hw) (select vg8abbbabbbaaa vw) = true := by decide +kernel
theorem g8abbbabbbaaa : At table 94 74 (9/512) (19/1024) r8abbbabbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaaa hg8abbbabbbaaa vg8abbbabbbaaa cents8abbbabbbaaa
noncomputable def r8abbbabbbaab : Panel := {r8abbbabbbaa with yl := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbbabbbaab : SqPack.T5.Cell19.CutGl.Sa4e064ce45e638b6.fees.valid (9/512) (19/1024) r8abbbabbbaab = true := by rw [panel_eq (a := r8abbbabbbaab) (b := SqPack.T5.Cell19.CutGl.Sa4e064ce45e638b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa4e064ce45e638b6.valid
theorem cents8abbbabbbaab : SqPack.T5.Cell19.CutGl.Sa4e064ce45e638b6.fees.pass 94 74 (select hg8abbbabbbaab hw) (select vg8abbbabbbaab vw) = true := by decide +kernel
theorem g8abbbabbbaab : At table 94 74 (9/512) (19/1024) r8abbbabbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaab hg8abbbabbbaab vg8abbbabbbaab cents8abbbabbbaab
theorem g8abbbabbbaa : At table 94 74 (9/512) (19/1024) r8abbbabbbaa := cutY (region := r8abbbabbbaa) g8abbbabbbaaa g8abbbabbbaab
noncomputable def r8abbbabbbab : Panel := {r8abbbabbba with xl := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def hg8abbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8abbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbabbbab : SqPack.T5.Cell19.CutGl.Scf6f13992e9b9589.fees.valid (9/512) (19/1024) r8abbbabbbab = true := by rw [panel_eq (a := r8abbbabbbab) (b := SqPack.T5.Cell19.CutGl.Scf6f13992e9b9589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf6f13992e9b9589.valid
theorem cents8abbbabbbab : SqPack.T5.Cell19.CutGl.Scf6f13992e9b9589.fees.pass 94 74 (select hg8abbbabbbab hw) (select vg8abbbabbbab vw) = true := by decide +kernel
theorem g8abbbabbbab : At table 94 74 (9/512) (19/1024) r8abbbabbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbab hg8abbbabbbab vg8abbbabbbab cents8abbbabbbab
theorem g8abbbabbba : At table 94 74 (9/512) (19/1024) r8abbbabbba := cutX (region := r8abbbabbba) g8abbbabbbaa g8abbbabbbab
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def r8abbbabbbba : Panel := {r8abbbabbbb with xr := r8abbbabbbb.xl.mid r8abbbabbbb.xr}
noncomputable def r8abbbabbbbaa : Panel := {r8abbbabbbba with yr := r8abbbabbbba.yl.mid r8abbbabbbba.yr}
noncomputable def r8abbbabbbbaaa : Panel := {r8abbbabbbbaa with xr := r8abbbabbbbaa.xl.mid r8abbbabbbbaa.xr}
noncomputable def hg8abbbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0]]
theorem geom8abbbabbbbaaa : SqPack.T5.Cell19.CutGl.Se2ddf1d8c7b81b81.fees.valid (9/512) (19/1024) r8abbbabbbbaaa = true := by rw [panel_eq (a := r8abbbabbbbaaa) (b := SqPack.T5.Cell19.CutGl.Se2ddf1d8c7b81b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2ddf1d8c7b81b81.valid
theorem cents8abbbabbbbaaa : SqPack.T5.Cell19.CutGl.Se2ddf1d8c7b81b81.fees.pass 94 74 (select hg8abbbabbbbaaa hw) (select vg8abbbabbbbaaa vw) = true := by decide +kernel
theorem g8abbbabbbbaaa : At table 94 74 (9/512) (19/1024) r8abbbabbbbaaa := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbbaaa hg8abbbabbbbaaa vg8abbbabbbbaaa cents8abbbabbbbaaa
noncomputable def r8abbbabbbbaab : Panel := {r8abbbabbbbaa with xl := r8abbbabbbbaa.xl.mid r8abbbabbbbaa.xr}
noncomputable def hg8abbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8abbbabbbbaab : SqPack.T5.Cell19.CutGl.Se2c01bb6b67c52aa.fees.valid (9/512) (19/1024) r8abbbabbbbaab = true := by rw [panel_eq (a := r8abbbabbbbaab) (b := SqPack.T5.Cell19.CutGl.Se2c01bb6b67c52aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2c01bb6b67c52aa.valid
theorem cents8abbbabbbbaab : SqPack.T5.Cell19.CutGl.Se2c01bb6b67c52aa.fees.pass 94 74 (select hg8abbbabbbbaab hw) (select vg8abbbabbbbaab vw) = true := by decide +kernel
theorem g8abbbabbbbaab : At table 94 74 (9/512) (19/1024) r8abbbabbbbaab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbbaab hg8abbbabbbbaab vg8abbbabbbbaab cents8abbbabbbbaab
theorem g8abbbabbbbaa : At table 94 74 (9/512) (19/1024) r8abbbabbbbaa := cutX (region := r8abbbabbbbaa) g8abbbabbbbaaa g8abbbabbbbaab
noncomputable def r8abbbabbbbab : Panel := {r8abbbabbbba with yl := r8abbbabbbba.yl.mid r8abbbabbbba.yr}
noncomputable def hg8abbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,2]]
theorem geom8abbbabbbbab : SqPack.T5.Cell19.CutGl.S1913e224a8078e56.fees.valid (9/512) (19/1024) r8abbbabbbbab = true := by rw [panel_eq (a := r8abbbabbbbab) (b := SqPack.T5.Cell19.CutGl.S1913e224a8078e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1913e224a8078e56.valid
theorem cents8abbbabbbbab : SqPack.T5.Cell19.CutGl.S1913e224a8078e56.fees.pass 94 74 (select hg8abbbabbbbab hw) (select vg8abbbabbbbab vw) = true := by decide +kernel
theorem g8abbbabbbbab : At table 94 74 (9/512) (19/1024) r8abbbabbbbab := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbbab hg8abbbabbbbab vg8abbbabbbbab cents8abbbabbbbab
theorem g8abbbabbbba : At table 94 74 (9/512) (19/1024) r8abbbabbbba := cutY (region := r8abbbabbbba) g8abbbabbbbaa g8abbbabbbbab
noncomputable def r8abbbabbbbb : Panel := {r8abbbabbbb with xl := r8abbbabbbb.xl.mid r8abbbabbbb.xr}
noncomputable def hg8abbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,1,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8abbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbabbbbb : SqPack.T5.Cell19.CutGl.Sab1c3f2c17a6853c.fees.valid (9/512) (19/1024) r8abbbabbbbb = true := by rw [panel_eq (a := r8abbbabbbbb) (b := SqPack.T5.Cell19.CutGl.Sab1c3f2c17a6853c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sab1c3f2c17a6853c.valid
theorem cents8abbbabbbbb : SqPack.T5.Cell19.CutGl.Sab1c3f2c17a6853c.fees.pass 94 74 (select hg8abbbabbbbb hw) (select vg8abbbabbbbb vw) = true := by decide +kernel
theorem g8abbbabbbbb : At table 94 74 (9/512) (19/1024) r8abbbabbbbb := windowAt SqPack.T5.Layer19.same 94 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbbb hg8abbbabbbbb vg8abbbabbbbb cents8abbbabbbbb
theorem g8abbbabbbb : At table 94 74 (9/512) (19/1024) r8abbbabbbb := cutX (region := r8abbbabbbb) g8abbbabbbba g8abbbabbbbb
theorem g8abbbabbb : At table 94 74 (9/512) (19/1024) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 94 74 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 94 74 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
#print axioms g8abbbab
end SqPack.T5.Cell19.Cut94N74B1
