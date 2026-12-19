import SqPack.T5.Cell19.Cut24N34B1Window
import SqPack.T5.Cell19.CutGd1590
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1592
import SqPack.T5.Cell19.CutGd1593
import SqPack.T5.Cell19.CutGd1594
import SqPack.T5.Cell19.CutGd1637
import SqPack.T5.Cell19.CutGd1638
import SqPack.T5.Cell19.CutGd1639
import SqPack.T5.Cell19.CutGd1640
import SqPack.T5.Cell19.CutGd1673
import SqPack.T5.Cell19.CutGd1674
import SqPack.T5.Cell19.CutGd1675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N34B1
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGd.S28c169e8ddb1cbc4.fees.valid (7/512) (1/64) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGd.S28c169e8ddb1cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28c169e8ddb1cbc4.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGd.S28c169e8ddb1cbc4.fees.pass 24 34 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 24 34 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGd.Sa2c46e31fe39c4fb.fees.valid (7/512) (1/64) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGd.Sa2c46e31fe39c4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c46e31fe39c4fb.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGd.Sa2c46e31fe39c4fb.fees.pass 24 34 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 24 34 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 24 34 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGd.S495769c8b74129fd.fees.valid (7/512) (1/64) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGd.S495769c8b74129fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S495769c8b74129fd.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGd.S495769c8b74129fd.fees.pass 24 34 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 24 34 (7/512) (1/64) r8abaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGd.S2b7ee9518d021ae0.fees.valid (7/512) (1/64) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGd.S2b7ee9518d021ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b7ee9518d021ae0.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGd.S2b7ee9518d021ae0.fees.pass 24 34 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 24 34 (7/512) (1/64) r8abaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 24 34 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 24 34 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with yr := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8ababaaa : Panel := {r8ababaa with yr := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def r8ababaaaa : Panel := {r8ababaaa with xr := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8ababaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8ababaaaa : SqPack.T5.Cell19.CutGd.S45447ed521421ff8.fees.valid (7/512) (1/64) r8ababaaaa = true := by rw [panel_eq (a := r8ababaaaa) (b := SqPack.T5.Cell19.CutGd.S45447ed521421ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45447ed521421ff8.valid
theorem cents8ababaaaa : SqPack.T5.Cell19.CutGd.S45447ed521421ff8.fees.pass 24 34 (select hg8ababaaaa hw) (select vg8ababaaaa vw) = true := by decide +kernel
theorem g8ababaaaa : At table 24 34 (7/512) (1/64) r8ababaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaaa hg8ababaaaa vg8ababaaaa cents8ababaaaa
noncomputable def r8ababaaab : Panel := {r8ababaaa with xl := r8ababaaa.xl.mid r8ababaaa.xr}
noncomputable def hg8ababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8ababaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8ababaaab : SqPack.T5.Cell19.CutGd.Sd106c663e8ffebef.fees.valid (7/512) (1/64) r8ababaaab = true := by rw [panel_eq (a := r8ababaaab) (b := SqPack.T5.Cell19.CutGd.Sd106c663e8ffebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd106c663e8ffebef.valid
theorem cents8ababaaab : SqPack.T5.Cell19.CutGd.Sd106c663e8ffebef.fees.pass 24 34 (select hg8ababaaab hw) (select vg8ababaaab vw) = true := by decide +kernel
theorem g8ababaaab : At table 24 34 (7/512) (1/64) r8ababaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaaab hg8ababaaab vg8ababaaab cents8ababaaab
theorem g8ababaaa : At table 24 34 (7/512) (1/64) r8ababaaa := cutX (region := r8ababaaa) g8ababaaaa g8ababaaab
noncomputable def r8ababaab : Panel := {r8ababaa with yl := r8ababaa.yl.mid r8ababaa.yr}
noncomputable def hg8ababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,7,0]]
theorem geom8ababaab : SqPack.T5.Cell19.CutGd.S29fc1fedf8750ce0.fees.valid (7/512) (1/64) r8ababaab = true := by rw [panel_eq (a := r8ababaab) (b := SqPack.T5.Cell19.CutGd.S29fc1fedf8750ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fc1fedf8750ce0.valid
theorem cents8ababaab : SqPack.T5.Cell19.CutGd.S29fc1fedf8750ce0.fees.pass 24 34 (select hg8ababaab hw) (select vg8ababaab vw) = true := by decide +kernel
theorem g8ababaab : At table 24 34 (7/512) (1/64) r8ababaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaab hg8ababaab vg8ababaab cents8ababaab
theorem g8ababaa : At table 24 34 (7/512) (1/64) r8ababaa := cutY (region := r8ababaa) g8ababaaa g8ababaab
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def r8abababa : Panel := {r8ababab with yr := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abababa : SqPack.T5.Cell19.CutGd.S6446cf2a49ddc3b8.fees.valid (7/512) (1/64) r8abababa = true := by rw [panel_eq (a := r8abababa) (b := SqPack.T5.Cell19.CutGd.S6446cf2a49ddc3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6446cf2a49ddc3b8.valid
theorem cents8abababa : SqPack.T5.Cell19.CutGd.S6446cf2a49ddc3b8.fees.pass 24 34 (select hg8abababa hw) (select vg8abababa vw) = true := by decide +kernel
theorem g8abababa : At table 24 34 (7/512) (1/64) r8abababa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abababa hg8abababa vg8abababa cents8abababa
noncomputable def r8abababb : Panel := {r8ababab with yl := r8ababab.yl.mid r8ababab.yr}
noncomputable def hg8abababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8abababb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[4,4,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abababb : SqPack.T5.Cell19.CutGd.Se0def3558b54a1e6.fees.valid (7/512) (1/64) r8abababb = true := by rw [panel_eq (a := r8abababb) (b := SqPack.T5.Cell19.CutGd.Se0def3558b54a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0def3558b54a1e6.valid
theorem cents8abababb : SqPack.T5.Cell19.CutGd.Se0def3558b54a1e6.fees.pass 24 34 (select hg8abababb hw) (select vg8abababb vw) = true := by decide +kernel
theorem g8abababb : At table 24 34 (7/512) (1/64) r8abababb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abababb hg8abababb vg8abababb cents8abababb
theorem g8ababab : At table 24 34 (7/512) (1/64) r8ababab := cutY (region := r8ababab) g8abababa g8abababb
theorem g8ababa : At table 24 34 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with yl := r8abab.yl.mid r8abab.yr}
noncomputable def r8ababba : Panel := {r8ababb with xr := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbaa : Panel := {r8ababba with xr := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom8ababbaa : SqPack.T5.Cell19.CutGd.S698fc0a8c0dce5e5.fees.valid (7/512) (1/64) r8ababbaa = true := by rw [panel_eq (a := r8ababbaa) (b := SqPack.T5.Cell19.CutGd.S698fc0a8c0dce5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S698fc0a8c0dce5e5.valid
theorem cents8ababbaa : SqPack.T5.Cell19.CutGd.S698fc0a8c0dce5e5.fees.pass 24 34 (select hg8ababbaa hw) (select vg8ababbaa vw) = true := by decide +kernel
theorem g8ababbaa : At table 24 34 (7/512) (1/64) r8ababbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaa hg8ababbaa vg8ababbaa cents8ababbaa
noncomputable def r8ababbab : Panel := {r8ababba with xl := r8ababba.xl.mid r8ababba.xr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGd.S990f4acb0fe6f560.fees.valid (7/512) (1/64) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGd.S990f4acb0fe6f560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S990f4acb0fe6f560.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGd.S990f4acb0fe6f560.fees.pass 24 34 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 24 34 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 24 34 (7/512) (1/64) r8ababba := cutX (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with xl := r8ababb.xl.mid r8ababb.xr}
noncomputable def r8ababbba : Panel := {r8ababbb with xr := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8ababbba : SqPack.T5.Cell19.CutGd.S2aed98b3f1a5909a.fees.valid (7/512) (1/64) r8ababbba = true := by rw [panel_eq (a := r8ababbba) (b := SqPack.T5.Cell19.CutGd.S2aed98b3f1a5909a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aed98b3f1a5909a.valid
theorem cents8ababbba : SqPack.T5.Cell19.CutGd.S2aed98b3f1a5909a.fees.pass 24 34 (select hg8ababbba hw) (select vg8ababbba vw) = true := by decide +kernel
theorem g8ababbba : At table 24 34 (7/512) (1/64) r8ababbba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbba hg8ababbba vg8ababbba cents8ababbba
noncomputable def r8ababbbb : Panel := {r8ababbb with xl := r8ababbb.xl.mid r8ababbb.xr}
noncomputable def hg8ababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8ababbbb : SqPack.T5.Cell19.CutGd.Sc3b427f15753fdc6.fees.valid (7/512) (1/64) r8ababbbb = true := by rw [panel_eq (a := r8ababbbb) (b := SqPack.T5.Cell19.CutGd.Sc3b427f15753fdc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3b427f15753fdc6.valid
theorem cents8ababbbb : SqPack.T5.Cell19.CutGd.Sc3b427f15753fdc6.fees.pass 24 34 (select hg8ababbbb hw) (select vg8ababbbb vw) = true := by decide +kernel
theorem g8ababbbb : At table 24 34 (7/512) (1/64) r8ababbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbbb hg8ababbbb vg8ababbbb cents8ababbbb
theorem g8ababbb : At table 24 34 (7/512) (1/64) r8ababbb := cutX (region := r8ababbb) g8ababbba g8ababbbb
theorem g8ababb : At table 24 34 (7/512) (1/64) r8ababb := cutX (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 24 34 (7/512) (1/64) r8abab := cutY (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 24 34 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 24 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGd.S2cd89bd039bc96e2.fees.valid (1/64) (9/512) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGd.S2cd89bd039bc96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cd89bd039bc96e2.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGd.S2cd89bd039bc96e2.fees.pass 24 34 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 24 34 (1/64) (9/512) r8abbaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGd.Sbd45055fd8831f54.fees.valid (1/64) (9/512) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGd.Sbd45055fd8831f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd45055fd8831f54.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGd.Sbd45055fd8831f54.fees.pass 24 34 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 24 34 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 24 34 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8abbaaba : SqPack.T5.Cell19.CutGd.Sb013c401503cfd1c.fees.valid (1/64) (9/512) r8abbaaba = true := by rw [panel_eq (a := r8abbaaba) (b := SqPack.T5.Cell19.CutGd.Sb013c401503cfd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb013c401503cfd1c.valid
theorem cents8abbaaba : SqPack.T5.Cell19.CutGd.Sb013c401503cfd1c.fees.pass 24 34 (select hg8abbaaba hw) (select vg8abbaaba vw) = true := by decide +kernel
theorem g8abbaaba : At table 24 34 (1/64) (9/512) r8abbaaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaba hg8abbaaba vg8abbaaba cents8abbaaba
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbaabb : SqPack.T5.Cell19.CutGd.Sb3e8bdf383a9e2f3.fees.valid (1/64) (9/512) r8abbaabb = true := by rw [panel_eq (a := r8abbaabb) (b := SqPack.T5.Cell19.CutGd.Sb3e8bdf383a9e2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3e8bdf383a9e2f3.valid
theorem cents8abbaabb : SqPack.T5.Cell19.CutGd.Sb3e8bdf383a9e2f3.fees.pass 24 34 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 24 34 (1/64) (9/512) r8abbaabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 24 34 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 24 34 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with yr := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with yr := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with xr := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Cell19.CutGd.Sf0beb91b74bedc6c.fees.valid (1/64) (9/512) r8abbabaaaa = true := by rw [panel_eq (a := r8abbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sf0beb91b74bedc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0beb91b74bedc6c.valid
theorem cents8abbabaaaa : SqPack.T5.Cell19.CutGd.Sf0beb91b74bedc6c.fees.pass 24 34 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 24 34 (1/64) (9/512) r8abbabaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with xl := r8abbabaaa.xl.mid r8abbabaaa.xr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8abbabaaab : SqPack.T5.Cell19.CutGd.Sc36f0c5a48854a0f.fees.valid (1/64) (9/512) r8abbabaaab = true := by rw [panel_eq (a := r8abbabaaab) (b := SqPack.T5.Cell19.CutGd.Sc36f0c5a48854a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc36f0c5a48854a0f.valid
theorem cents8abbabaaab : SqPack.T5.Cell19.CutGd.Sc36f0c5a48854a0f.fees.pass 24 34 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 24 34 (1/64) (9/512) r8abbabaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 24 34 (1/64) (9/512) r8abbabaaa := cutX (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with yl := r8abbabaa.yl.mid r8abbabaa.yr}
noncomputable def hg8abbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,7,0]]
theorem geom8abbabaab : SqPack.T5.Cell19.CutGd.Sf73c99c2f8a33188.fees.valid (1/64) (9/512) r8abbabaab = true := by rw [panel_eq (a := r8abbabaab) (b := SqPack.T5.Cell19.CutGd.Sf73c99c2f8a33188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf73c99c2f8a33188.valid
theorem cents8abbabaab : SqPack.T5.Cell19.CutGd.Sf73c99c2f8a33188.fees.pass 24 34 (select hg8abbabaab hw) (select vg8abbabaab vw) = true := by decide +kernel
theorem g8abbabaab : At table 24 34 (1/64) (9/512) r8abbabaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaab hg8abbabaab vg8abbabaab cents8abbabaab
theorem g8abbabaa : At table 24 34 (1/64) (9/512) r8abbabaa := cutY (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def r8abbababa : Panel := {r8abbabab with yr := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Cell19.CutGd.Sb97ea4af85584f9d.fees.valid (1/64) (9/512) r8abbababa = true := by rw [panel_eq (a := r8abbababa) (b := SqPack.T5.Cell19.CutGd.Sb97ea4af85584f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb97ea4af85584f9d.valid
theorem cents8abbababa : SqPack.T5.Cell19.CutGd.Sb97ea4af85584f9d.fees.pass 24 34 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 24 34 (1/64) (9/512) r8abbababa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with yl := r8abbabab.yl.mid r8abbabab.yr}
noncomputable def hg8abbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbababb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[4,4,3],[5,6,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbababb : SqPack.T5.Cell19.CutGd.S95faacfb12e59a8d.fees.valid (1/64) (9/512) r8abbababb = true := by rw [panel_eq (a := r8abbababb) (b := SqPack.T5.Cell19.CutGd.S95faacfb12e59a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95faacfb12e59a8d.valid
theorem cents8abbababb : SqPack.T5.Cell19.CutGd.S95faacfb12e59a8d.fees.pass 24 34 (select hg8abbababb hw) (select vg8abbababb vw) = true := by decide +kernel
theorem g8abbababb : At table 24 34 (1/64) (9/512) r8abbababb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbababb hg8abbababb vg8abbababb cents8abbababb
theorem g8abbabab : At table 24 34 (1/64) (9/512) r8abbabab := cutY (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 24 34 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with yl := r8abbab.yl.mid r8abbab.yr}
noncomputable def r8abbabba : Panel := {r8abbabb with xr := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGd.Sadae4f965dfad698.fees.valid (1/64) (9/512) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGd.Sadae4f965dfad698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadae4f965dfad698.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGd.Sadae4f965dfad698.fees.pass 24 34 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 24 34 (1/64) (9/512) r8abbabbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,5,0,0]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGd.S2dec99a2a2d0ae2f.fees.valid (1/64) (9/512) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGd.S2dec99a2a2d0ae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dec99a2a2d0ae2f.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGd.S2dec99a2a2d0ae2f.fees.pass 24 34 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 24 34 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 24 34 (1/64) (9/512) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with xl := r8abbabb.xl.mid r8abbabb.xr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Cell19.CutGd.S7062cf9b29c3eaa3.fees.valid (1/64) (9/512) r8abbabbb = true := by rw [panel_eq (a := r8abbabbb) (b := SqPack.T5.Cell19.CutGd.S7062cf9b29c3eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7062cf9b29c3eaa3.valid
theorem cents8abbabbb : SqPack.T5.Cell19.CutGd.S7062cf9b29c3eaa3.fees.pass 24 34 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 24 34 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 24 34 (1/64) (9/512) r8abbabb := cutX (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 24 34 (1/64) (9/512) r8abbab := cutY (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 24 34 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 24 34 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGd.S2f241f18cb918e87.fees.valid (9/512) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGd.S2f241f18cb918e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f241f18cb918e87.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGd.S2f241f18cb918e87.fees.pass 24 34 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 24 34 (9/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGd.S63de89a0f51f8c75.fees.valid (9/512) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGd.S63de89a0f51f8c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63de89a0f51f8c75.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGd.S63de89a0f51f8c75.fees.pass 24 34 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 24 34 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 24 34 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,1,0]]
theorem geom8abbbaba : SqPack.T5.Cell19.CutGd.Sbabc0576bf1055c7.fees.valid (9/512) (5/256) r8abbbaba = true := by rw [panel_eq (a := r8abbbaba) (b := SqPack.T5.Cell19.CutGd.Sbabc0576bf1055c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbabc0576bf1055c7.valid
theorem cents8abbbaba : SqPack.T5.Cell19.CutGd.Sbabc0576bf1055c7.fees.pass 24 34 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 24 34 (9/512) (5/256) r8abbbaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbabb : SqPack.T5.Cell19.CutGd.S68be66ffee6a1fda.fees.valid (9/512) (5/256) r8abbbabb = true := by rw [panel_eq (a := r8abbbabb) (b := SqPack.T5.Cell19.CutGd.S68be66ffee6a1fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68be66ffee6a1fda.valid
theorem cents8abbbabb : SqPack.T5.Cell19.CutGd.S68be66ffee6a1fda.fees.pass 24 34 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 24 34 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 24 34 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 24 34 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with yr := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with yr := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with xr := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Cell19.CutGd.S83962075a3412356.fees.valid (9/512) (5/256) r8abbbbaaaa = true := by rw [panel_eq (a := r8abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S83962075a3412356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83962075a3412356.valid
theorem cents8abbbbaaaa : SqPack.T5.Cell19.CutGd.S83962075a3412356.fees.pass 24 34 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 24 34 (9/512) (5/256) r8abbbbaaaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with xl := r8abbbbaaa.xl.mid r8abbbbaaa.xr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Cell19.CutGd.S49bf047792fc320d.fees.valid (9/512) (5/256) r8abbbbaaab = true := by rw [panel_eq (a := r8abbbbaaab) (b := SqPack.T5.Cell19.CutGd.S49bf047792fc320d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49bf047792fc320d.valid
theorem cents8abbbbaaab : SqPack.T5.Cell19.CutGd.S49bf047792fc320d.fees.pass 24 34 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 24 34 (9/512) (5/256) r8abbbbaaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 24 34 (9/512) (5/256) r8abbbbaaa := cutX (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with yl := r8abbbbaa.yl.mid r8abbbbaa.yr}
noncomputable def hg8abbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1,0],[4,1,1,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,7,0]]
theorem geom8abbbbaab : SqPack.T5.Cell19.CutGd.S24f8056303424098.fees.valid (9/512) (5/256) r8abbbbaab = true := by rw [panel_eq (a := r8abbbbaab) (b := SqPack.T5.Cell19.CutGd.S24f8056303424098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24f8056303424098.valid
theorem cents8abbbbaab : SqPack.T5.Cell19.CutGd.S24f8056303424098.fees.pass 24 34 (select hg8abbbbaab hw) (select vg8abbbbaab vw) = true := by decide +kernel
theorem g8abbbbaab : At table 24 34 (9/512) (5/256) r8abbbbaab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaab hg8abbbbaab vg8abbbbaab cents8abbbbaab
theorem g8abbbbaa : At table 24 34 (9/512) (5/256) r8abbbbaa := cutY (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with yr := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Cell19.CutGd.Sa3f1d76c3975a63a.fees.valid (9/512) (5/256) r8abbbbaba = true := by rw [panel_eq (a := r8abbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa3f1d76c3975a63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3f1d76c3975a63a.valid
theorem cents8abbbbaba : SqPack.T5.Cell19.CutGd.Sa3f1d76c3975a63a.fees.pass 24 34 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 24 34 (9/512) (5/256) r8abbbbaba := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with yl := r8abbbbab.yl.mid r8abbbbab.yr}
noncomputable def hg8abbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,3,0,1,0,0],[9,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0,0,0,0,1,0,0,0]]
noncomputable def vg8abbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[4,4,3],[5,6,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbabb : SqPack.T5.Cell19.CutGd.S0757e3f368316238.fees.valid (9/512) (5/256) r8abbbbabb = true := by rw [panel_eq (a := r8abbbbabb) (b := SqPack.T5.Cell19.CutGd.S0757e3f368316238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0757e3f368316238.valid
theorem cents8abbbbabb : SqPack.T5.Cell19.CutGd.S0757e3f368316238.fees.pass 24 34 (select hg8abbbbabb hw) (select vg8abbbbabb vw) = true := by decide +kernel
theorem g8abbbbabb : At table 24 34 (9/512) (5/256) r8abbbbabb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabb hg8abbbbabb vg8abbbbabb cents8abbbbabb
theorem g8abbbbab : At table 24 34 (9/512) (5/256) r8abbbbab := cutY (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 24 34 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with yl := r8abbbb.yl.mid r8abbbb.yr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0]]
theorem geom8abbbbbaa : SqPack.T5.Cell19.CutGd.Sda1a6e2381bfca9a.fees.valid (9/512) (5/256) r8abbbbbaa = true := by rw [panel_eq (a := r8abbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sda1a6e2381bfca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda1a6e2381bfca9a.valid
theorem cents8abbbbbaa : SqPack.T5.Cell19.CutGd.Sda1a6e2381bfca9a.fees.pass 24 34 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 24 34 (9/512) (5/256) r8abbbbbaa := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[4,4,2,0],[5,6,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,5,0,0]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGd.Sc606032e93b3b890.fees.valid (9/512) (5/256) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGd.Sc606032e93b3b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc606032e93b3b890.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGd.Sc606032e93b3b890.fees.pass 24 34 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 24 34 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 24 34 (9/512) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGd.Sbe9ef6468cbafd80.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe9ef6468cbafd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe9ef6468cbafd80.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGd.Sbe9ef6468cbafd80.fees.pass 24 34 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 24 34 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 24 34 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 24 34 (9/512) (5/256) r8abbbb := cutY (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 24 34 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 24 34 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 24 34 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 24 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell19.Cut24N34B1
