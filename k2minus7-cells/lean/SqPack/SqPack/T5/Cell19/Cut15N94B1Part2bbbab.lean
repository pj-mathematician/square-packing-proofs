import SqPack.T5.Cell19.Cut15N94B1Window
import SqPack.T5.Cell19.CutGc1484
import SqPack.T5.Cell19.CutGc1485
import SqPack.T5.Cell19.CutGc1486
import SqPack.T5.Cell19.CutGc1487
import SqPack.T5.Cell19.CutGc1488
import SqPack.T5.Cell19.CutGc1489
import SqPack.T5.Cell19.CutGc1490
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B1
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
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGc.S9e34ad07aab8b4d5.fees.valid (29/1024) (15/512) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S9e34ad07aab8b4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e34ad07aab8b4d5.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGc.S9e34ad07aab8b4d5.fees.pass 15 94 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 15 94 (29/1024) (15/512) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Cell19.CutGc.S7b426a0ca16f088f.fees.valid (29/1024) (15/512) r2bbbabaaab = true := by rw [panel_eq (a := r2bbbabaaab) (b := SqPack.T5.Cell19.CutGc.S7b426a0ca16f088f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b426a0ca16f088f.valid
theorem cents2bbbabaaab : SqPack.T5.Cell19.CutGc.S7b426a0ca16f088f.fees.pass 15 94 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 15 94 (29/1024) (15/512) r2bbbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 15 94 (29/1024) (15/512) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.fees.valid (29/1024) (15/512) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGc.S773b06c7cb43ef67.fees.pass 15 94 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 15 94 (29/1024) (15/512) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,5,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaabb : SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.fees.valid (29/1024) (15/512) r2bbbabaabb = true := by rw [panel_eq (a := r2bbbabaabb) (b := SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.valid
theorem cents2bbbabaabb : SqPack.T5.Cell19.CutGc.S72b2f9e18035a220.fees.pass 15 94 (select hg2bbbabaabb hw) (select vg2bbbabaabb vw) = true := by decide +kernel
theorem g2bbbabaabb : At table 15 94 (29/1024) (15/512) r2bbbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabb hg2bbbabaabb vg2bbbabaabb cents2bbbabaabb
theorem g2bbbabaab : At table 15 94 (29/1024) (15/512) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 15 94 (29/1024) (15/512) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Cell19.CutGc.Saccc2b175a23a3dc.fees.valid (29/1024) (15/512) r2bbbababaaa = true := by rw [panel_eq (a := r2bbbababaaa) (b := SqPack.T5.Cell19.CutGc.Saccc2b175a23a3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saccc2b175a23a3dc.valid
theorem cents2bbbababaaa : SqPack.T5.Cell19.CutGc.Saccc2b175a23a3dc.fees.pass 15 94 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 94 (29/1024) (15/512) r2bbbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Cell19.CutGc.S610bbc0269c3f99c.fees.valid (29/1024) (15/512) r2bbbababaaba = true := by rw [panel_eq (a := r2bbbababaaba) (b := SqPack.T5.Cell19.CutGc.S610bbc0269c3f99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S610bbc0269c3f99c.valid
theorem cents2bbbababaaba : SqPack.T5.Cell19.CutGc.S610bbc0269c3f99c.fees.pass 15 94 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 15 94 (29/1024) (15/512) r2bbbababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGc.S74420c5b9cafc2c1.fees.valid (29/1024) (15/512) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGc.S74420c5b9cafc2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74420c5b9cafc2c1.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGc.S74420c5b9cafc2c1.fees.pass 15 94 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 15 94 (29/1024) (15/512) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 15 94 (29/1024) (15/512) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 94 (29/1024) (15/512) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.fees.valid (29/1024) (15/512) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGc.S6bdf21ecc100d8c5.fees.pass 15 94 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 15 94 (29/1024) (15/512) r2bbbababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 15 94 (29/1024) (15/512) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbaaa : SqPack.T5.Cell19.CutGc.S6ab3479740c7ae6b.fees.valid (29/1024) (15/512) r2bbbababbaaa = true := by rw [panel_eq (a := r2bbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S6ab3479740c7ae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ab3479740c7ae6b.valid
theorem cents2bbbababbaaa : SqPack.T5.Cell19.CutGc.S6ab3479740c7ae6b.fees.pass 15 94 (select hg2bbbababbaaa hw) (select vg2bbbababbaaa vw) = true := by decide +kernel
theorem g2bbbababbaaa : At table 15 94 (29/1024) (15/512) r2bbbababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaa hg2bbbababbaaa vg2bbbababbaaa cents2bbbababbaaa
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGc.Sbb96eda16f96fabf.fees.valid (29/1024) (15/512) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sbb96eda16f96fabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb96eda16f96fabf.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGc.Sbb96eda16f96fabf.fees.pass 15 94 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 15 94 (29/1024) (15/512) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 15 94 (29/1024) (15/512) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGc.S8a80a47b26b2d6f2.fees.valid (29/1024) (15/512) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGc.S8a80a47b26b2d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a80a47b26b2d6f2.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGc.S8a80a47b26b2d6f2.fees.pass 15 94 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 15 94 (29/1024) (15/512) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,2,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGc.S183733af0c3049ec.fees.valid (29/1024) (15/512) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGc.S183733af0c3049ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S183733af0c3049ec.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGc.S183733af0c3049ec.fees.pass 15 94 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 15 94 (29/1024) (15/512) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 15 94 (29/1024) (15/512) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 15 94 (29/1024) (15/512) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[9,0,0],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.fees.valid (29/1024) (15/512) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGc.Sf55830c006b9843f.fees.pass 15 94 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 15 94 (29/1024) (15/512) r2bbbababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 15 94 (29/1024) (15/512) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 94 (29/1024) (15/512) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 94 (29/1024) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with yr := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def r2bbbabbaaaaaa : Panel := {r2bbbabbaaaaa with xr := r2bbbabbaaaaa.xl.mid r2bbbabbaaaaa.xr}
noncomputable def hg2bbbabbaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbabbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaaaaa : SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.fees.valid (29/1024) (15/512) r2bbbabbaaaaaa = true := by rw [panel_eq (a := r2bbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.valid
theorem cents2bbbabbaaaaaa : SqPack.T5.Cell19.CutGc.S089e3bc5618a21b9.fees.pass 15 94 (select hg2bbbabbaaaaaa hw) (select vg2bbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaaa hg2bbbabbaaaaaa vg2bbbabbaaaaaa cents2bbbabbaaaaaa
noncomputable def r2bbbabbaaaaab : Panel := {r2bbbabbaaaaa with xl := r2bbbabbaaaaa.xl.mid r2bbbabbaaaaa.xr}
noncomputable def r2bbbabbaaaaaba : Panel := {r2bbbabbaaaaab with yr := r2bbbabbaaaaab.yl.mid r2bbbabbaaaaab.yr}
noncomputable def hg2bbbabbaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbabbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.fees.valid (29/1024) (15/512) r2bbbabbaaaaaba = true := by rw [panel_eq (a := r2bbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.valid
theorem cents2bbbabbaaaaaba : SqPack.T5.Cell19.CutGc.Sd502efb9baf5cfbe.fees.pass 15 94 (select hg2bbbabbaaaaaba hw) (select vg2bbbabbaaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaaba : At table 15 94 (29/1024) (15/512) r2bbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaaba hg2bbbabbaaaaaba vg2bbbabbaaaaaba cents2bbbabbaaaaaba
noncomputable def r2bbbabbaaaaabb : Panel := {r2bbbabbaaaaab with yl := r2bbbabbaaaaab.yl.mid r2bbbabbaaaaab.yr}
noncomputable def hg2bbbabbaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,2,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,0,2,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaaaabb : SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.fees.valid (29/1024) (15/512) r2bbbabbaaaaabb = true := by rw [panel_eq (a := r2bbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.valid
theorem cents2bbbabbaaaaabb : SqPack.T5.Cell19.CutGc.Sdb14eadcae62e57a.fees.pass 15 94 (select hg2bbbabbaaaaabb hw) (select vg2bbbabbaaaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaaaabb : At table 15 94 (29/1024) (15/512) r2bbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaabb hg2bbbabbaaaaabb vg2bbbabbaaaaabb cents2bbbabbaaaaabb
theorem g2bbbabbaaaaab : At table 15 94 (29/1024) (15/512) r2bbbabbaaaaab := cutY (region := r2bbbabbaaaaab) g2bbbabbaaaaaba g2bbbabbaaaaabb
theorem g2bbbabbaaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaaaa := cutX (region := r2bbbabbaaaaa) g2bbbabbaaaaaa g2bbbabbaaaaab
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with yl := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def hg2bbbabbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaaab : SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.fees.valid (29/1024) (15/512) r2bbbabbaaaab = true := by rw [panel_eq (a := r2bbbabbaaaab) (b := SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.valid
theorem cents2bbbabbaaaab : SqPack.T5.Cell19.CutGc.S49803f046a1aaf51.fees.pass 15 94 (select hg2bbbabbaaaab hw) (select vg2bbbabbaaaab vw) = true := by decide +kernel
theorem g2bbbabbaaaab : At table 15 94 (29/1024) (15/512) r2bbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaab hg2bbbabbaaaab vg2bbbabbaaaab cents2bbbabbaaaab
theorem g2bbbabbaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaaa := cutY (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaba : Panel := {r2bbbabbaaab with yr := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def r2bbbabbaaabaa : Panel := {r2bbbabbaaaba with xr := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def r2bbbabbaaabaaa : Panel := {r2bbbabbaaabaa with yr := r2bbbabbaaabaa.yl.mid r2bbbabbaaabaa.yr}
noncomputable def hg2bbbabbaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaabaaa : SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.fees.valid (29/1024) (15/512) r2bbbabbaaabaaa = true := by rw [panel_eq (a := r2bbbabbaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.valid
theorem cents2bbbabbaaabaaa : SqPack.T5.Cell19.CutGc.Sa8a021fd27ef61d7.fees.pass 15 94 (select hg2bbbabbaaabaaa hw) (select vg2bbbabbaaabaaa vw) = true := by decide +kernel
theorem g2bbbabbaaabaaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabaaa hg2bbbabbaaabaaa vg2bbbabbaaabaaa cents2bbbabbaaabaaa
noncomputable def r2bbbabbaaabaab : Panel := {r2bbbabbaaabaa with yl := r2bbbabbaaabaa.yl.mid r2bbbabbaaabaa.yr}
noncomputable def hg2bbbabbaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,0,2,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaabaab : SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.fees.valid (29/1024) (15/512) r2bbbabbaaabaab = true := by rw [panel_eq (a := r2bbbabbaaabaab) (b := SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.valid
theorem cents2bbbabbaaabaab : SqPack.T5.Cell19.CutGc.S9a6e1cf684cef97b.fees.pass 15 94 (select hg2bbbabbaaabaab hw) (select vg2bbbabbaaabaab vw) = true := by decide +kernel
theorem g2bbbabbaaabaab : At table 15 94 (29/1024) (15/512) r2bbbabbaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabaab hg2bbbabbaaabaab vg2bbbabbaaabaab cents2bbbabbaaabaab
theorem g2bbbabbaaabaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaabaa := cutY (region := r2bbbabbaaabaa) g2bbbabbaaabaaa g2bbbabbaaabaab
noncomputable def r2bbbabbaaabab : Panel := {r2bbbabbaaaba with xl := r2bbbabbaaaba.xl.mid r2bbbabbaaaba.xr}
noncomputable def r2bbbabbaaababa : Panel := {r2bbbabbaaabab with yr := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbabbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaababa : SqPack.T5.Cell19.CutGc.S61adfae501735e04.fees.valid (29/1024) (15/512) r2bbbabbaaababa = true := by rw [panel_eq (a := r2bbbabbaaababa) (b := SqPack.T5.Cell19.CutGc.S61adfae501735e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61adfae501735e04.valid
theorem cents2bbbabbaaababa : SqPack.T5.Cell19.CutGc.S61adfae501735e04.fees.pass 15 94 (select hg2bbbabbaaababa hw) (select vg2bbbabbaaababa vw) = true := by decide +kernel
theorem g2bbbabbaaababa : At table 15 94 (29/1024) (15/512) r2bbbabbaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababa hg2bbbabbaaababa vg2bbbabbaaababa cents2bbbabbaaababa
noncomputable def r2bbbabbaaababb : Panel := {r2bbbabbaaabab with yl := r2bbbabbaaabab.yl.mid r2bbbabbaaabab.yr}
noncomputable def hg2bbbabbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,4],[10],[],[9,2,3,1],[7,0,2,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaababb : SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.fees.valid (29/1024) (15/512) r2bbbabbaaababb = true := by rw [panel_eq (a := r2bbbabbaaababb) (b := SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.valid
theorem cents2bbbabbaaababb : SqPack.T5.Cell19.CutGc.S7cfd2b01f9406e39.fees.pass 15 94 (select hg2bbbabbaaababb hw) (select vg2bbbabbaaababb vw) = true := by decide +kernel
theorem g2bbbabbaaababb : At table 15 94 (29/1024) (15/512) r2bbbabbaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaababb hg2bbbabbaaababb vg2bbbabbaaababb cents2bbbabbaaababb
theorem g2bbbabbaaabab : At table 15 94 (29/1024) (15/512) r2bbbabbaaabab := cutY (region := r2bbbabbaaabab) g2bbbabbaaababa g2bbbabbaaababb
theorem g2bbbabbaaaba : At table 15 94 (29/1024) (15/512) r2bbbabbaaaba := cutX (region := r2bbbabbaaaba) g2bbbabbaaabaa g2bbbabbaaabab
noncomputable def r2bbbabbaaabb : Panel := {r2bbbabbaaab with yl := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def hg2bbbabbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.fees.valid (29/1024) (15/512) r2bbbabbaaabb = true := by rw [panel_eq (a := r2bbbabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.valid
theorem cents2bbbabbaaabb : SqPack.T5.Cell19.CutGc.Sc6c804ca59c1bff2.fees.pass 15 94 (select hg2bbbabbaaabb hw) (select vg2bbbabbaaabb vw) = true := by decide +kernel
theorem g2bbbabbaaabb : At table 15 94 (29/1024) (15/512) r2bbbabbaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabb hg2bbbabbaaabb vg2bbbabbaaabb cents2bbbabbaaabb
theorem g2bbbabbaaab : At table 15 94 (29/1024) (15/512) r2bbbabbaaab := cutY (region := r2bbbabbaaab) g2bbbabbaaaba g2bbbabbaaabb
theorem g2bbbabbaaa : At table 15 94 (29/1024) (15/512) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,2,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Cell19.CutGc.S8168f266044b5200.fees.valid (29/1024) (15/512) r2bbbabbaab = true := by rw [panel_eq (a := r2bbbabbaab) (b := SqPack.T5.Cell19.CutGc.S8168f266044b5200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8168f266044b5200.valid
theorem cents2bbbabbaab : SqPack.T5.Cell19.CutGc.S8168f266044b5200.fees.pass 15 94 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 15 94 (29/1024) (15/512) r2bbbabbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 15 94 (29/1024) (15/512) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaaa : Panel := {r2bbbabbabaaaa with yr := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[]]
noncomputable def vg2bbbabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabaaaaa : SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.fees.valid (29/1024) (15/512) r2bbbabbabaaaaa = true := by rw [panel_eq (a := r2bbbabbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.valid
theorem cents2bbbabbabaaaaa : SqPack.T5.Cell19.CutGc.S39ae5a62c0078e17.fees.pass 15 94 (select hg2bbbabbabaaaaa hw) (select vg2bbbabbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaaa hg2bbbabbabaaaaa vg2bbbabbabaaaaa cents2bbbabbabaaaaa
noncomputable def r2bbbabbabaaaab : Panel := {r2bbbabbabaaaa with yl := r2bbbabbabaaaa.yl.mid r2bbbabbabaaaa.yr}
noncomputable def hg2bbbabbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabaaaab : SqPack.T5.Cell19.CutGc.Scce4ae641562879d.fees.valid (29/1024) (15/512) r2bbbabbabaaaab = true := by rw [panel_eq (a := r2bbbabbabaaaab) (b := SqPack.T5.Cell19.CutGc.Scce4ae641562879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scce4ae641562879d.valid
theorem cents2bbbabbabaaaab : SqPack.T5.Cell19.CutGc.Scce4ae641562879d.fees.pass 15 94 (select hg2bbbabbabaaaab hw) (select vg2bbbabbabaaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaaab : At table 15 94 (29/1024) (15/512) r2bbbabbabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaab hg2bbbabbabaaaab vg2bbbabbabaaaab cents2bbbabbabaaaab
theorem g2bbbabbabaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbabaaaa := cutY (region := r2bbbabbabaaaa) g2bbbabbabaaaaa g2bbbabbabaaaab
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def r2bbbabbabaaaba : Panel := {r2bbbabbabaaab with yr := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabaaaba : SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.fees.valid (29/1024) (15/512) r2bbbabbabaaaba = true := by rw [panel_eq (a := r2bbbabbabaaaba) (b := SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.valid
theorem cents2bbbabbabaaaba : SqPack.T5.Cell19.CutGc.S98db6fd239b9262f.fees.pass 15 94 (select hg2bbbabbabaaaba hw) (select vg2bbbabbabaaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaaba : At table 15 94 (29/1024) (15/512) r2bbbabbabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaba hg2bbbabbabaaaba vg2bbbabbabaaaba cents2bbbabbabaaaba
noncomputable def r2bbbabbabaaabb : Panel := {r2bbbabbabaaab with yl := r2bbbabbabaaab.yl.mid r2bbbabbabaaab.yr}
noncomputable def hg2bbbabbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbabaaabb : List (List ℕ) := [[3,0,0,0,0,7],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabaaabb : SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.fees.valid (29/1024) (15/512) r2bbbabbabaaabb = true := by rw [panel_eq (a := r2bbbabbabaaabb) (b := SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.valid
theorem cents2bbbabbabaaabb : SqPack.T5.Cell19.CutGc.Sc4caa2469f61f676.fees.pass 15 94 (select hg2bbbabbabaaabb hw) (select vg2bbbabbabaaabb vw) = true := by decide +kernel
theorem g2bbbabbabaaabb : At table 15 94 (29/1024) (15/512) r2bbbabbabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaabb hg2bbbabbabaaabb vg2bbbabbabaaabb cents2bbbabbabaaabb
theorem g2bbbabbabaaab : At table 15 94 (29/1024) (15/512) r2bbbabbabaaab := cutY (region := r2bbbabbabaaab) g2bbbabbabaaaba g2bbbabbabaaabb
theorem g2bbbabbabaaa : At table 15 94 (29/1024) (15/512) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def hg2bbbabbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbabaab : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabaab : SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.fees.valid (29/1024) (15/512) r2bbbabbabaab = true := by rw [panel_eq (a := r2bbbabbabaab) (b := SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.valid
theorem cents2bbbabbabaab : SqPack.T5.Cell19.CutGc.Sddb791f1b04ce19e.fees.pass 15 94 (select hg2bbbabbabaab hw) (select vg2bbbabbabaab vw) = true := by decide +kernel
theorem g2bbbabbabaab : At table 15 94 (29/1024) (15/512) r2bbbabbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaab hg2bbbabbabaab vg2bbbabbabaab cents2bbbabbabaab
theorem g2bbbabbabaa : At table 15 94 (29/1024) (15/512) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbababa : Panel := {r2bbbabbabab with yr := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def r2bbbabbababaa : Panel := {r2bbbabbababa with xr := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbababaaa : Panel := {r2bbbabbababaa with yr := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbababaaa : SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.fees.valid (29/1024) (15/512) r2bbbabbababaaa = true := by rw [panel_eq (a := r2bbbabbababaaa) (b := SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.valid
theorem cents2bbbabbababaaa : SqPack.T5.Cell19.CutGc.S8e3c1a7fdaba4b81.fees.pass 15 94 (select hg2bbbabbababaaa hw) (select vg2bbbabbababaaa vw) = true := by decide +kernel
theorem g2bbbabbababaaa : At table 15 94 (29/1024) (15/512) r2bbbabbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaaa hg2bbbabbababaaa vg2bbbabbababaaa cents2bbbabbababaaa
noncomputable def r2bbbabbababaab : Panel := {r2bbbabbababaa with yl := r2bbbabbababaa.yl.mid r2bbbabbababaa.yr}
noncomputable def hg2bbbabbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbabbababaab : List (List ℕ) := [[3,1,0,0],[10],[8],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbababaab : SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.fees.valid (29/1024) (15/512) r2bbbabbababaab = true := by rw [panel_eq (a := r2bbbabbababaab) (b := SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.valid
theorem cents2bbbabbababaab : SqPack.T5.Cell19.CutGc.Sfb7f8a63154da44d.fees.pass 15 94 (select hg2bbbabbababaab hw) (select vg2bbbabbababaab vw) = true := by decide +kernel
theorem g2bbbabbababaab : At table 15 94 (29/1024) (15/512) r2bbbabbababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababaab hg2bbbabbababaab vg2bbbabbababaab cents2bbbabbababaab
theorem g2bbbabbababaa : At table 15 94 (29/1024) (15/512) r2bbbabbababaa := cutY (region := r2bbbabbababaa) g2bbbabbababaaa g2bbbabbababaab
noncomputable def r2bbbabbababab : Panel := {r2bbbabbababa with xl := r2bbbabbababa.xl.mid r2bbbabbababa.xr}
noncomputable def r2bbbabbabababa : Panel := {r2bbbabbababab with yr := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def r2bbbabbabababaa : Panel := {r2bbbabbabababa with xr := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def r2bbbabbabababaaa : Panel := {r2bbbabbabababaa with yr := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,1,0,0],[6,1,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabababaaa : SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.fees.valid (29/1024) (15/512) r2bbbabbabababaaa = true := by rw [panel_eq (a := r2bbbabbabababaaa) (b := SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.valid
theorem cents2bbbabbabababaaa : SqPack.T5.Cell19.CutGc.Sadd4754bfac9c0ae.fees.pass 15 94 (select hg2bbbabbabababaaa hw) (select vg2bbbabbabababaaa vw) = true := by decide +kernel
theorem g2bbbabbabababaaa : At table 15 94 (29/1024) (15/512) r2bbbabbabababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaaa hg2bbbabbabababaaa vg2bbbabbabababaaa cents2bbbabbabababaaa
noncomputable def r2bbbabbabababaab : Panel := {r2bbbabbabababaa with yl := r2bbbabbabababaa.yl.mid r2bbbabbabababaa.yr}
noncomputable def hg2bbbabbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbabbabababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabababaab : SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.fees.valid (29/1024) (15/512) r2bbbabbabababaab = true := by rw [panel_eq (a := r2bbbabbabababaab) (b := SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.valid
theorem cents2bbbabbabababaab : SqPack.T5.Cell19.CutGc.S23b2bc22ad2c9b24.fees.pass 15 94 (select hg2bbbabbabababaab hw) (select vg2bbbabbabababaab vw) = true := by decide +kernel
theorem g2bbbabbabababaab : At table 15 94 (29/1024) (15/512) r2bbbabbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababaab hg2bbbabbabababaab vg2bbbabbabababaab cents2bbbabbabababaab
theorem g2bbbabbabababaa : At table 15 94 (29/1024) (15/512) r2bbbabbabababaa := cutY (region := r2bbbabbabababaa) g2bbbabbabababaaa g2bbbabbabababaab
noncomputable def r2bbbabbabababab : Panel := {r2bbbabbabababa with xl := r2bbbabbabababa.xl.mid r2bbbabbabababa.xr}
noncomputable def hg2bbbabbabababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabbabababab : List (List ℕ) := [[],[6,0,1,0,0,2],[5,0,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[6,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabababab : SqPack.T5.Cell19.CutGc.S881bdfc6f6498733.fees.valid (29/1024) (15/512) r2bbbabbabababab = true := by rw [panel_eq (a := r2bbbabbabababab) (b := SqPack.T5.Cell19.CutGc.S881bdfc6f6498733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S881bdfc6f6498733.valid
theorem cents2bbbabbabababab : SqPack.T5.Cell19.CutGc.S881bdfc6f6498733.fees.pass 15 94 (select hg2bbbabbabababab hw) (select vg2bbbabbabababab vw) = true := by decide +kernel
theorem g2bbbabbabababab : At table 15 94 (29/1024) (15/512) r2bbbabbabababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababab hg2bbbabbabababab vg2bbbabbabababab cents2bbbabbabababab
theorem g2bbbabbabababa : At table 15 94 (29/1024) (15/512) r2bbbabbabababa := cutX (region := r2bbbabbabababa) g2bbbabbabababaa g2bbbabbabababab
noncomputable def r2bbbabbabababb : Panel := {r2bbbabbababab with yl := r2bbbabbababab.yl.mid r2bbbabbababab.yr}
noncomputable def hg2bbbabbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbabbabababb : List (List ℕ) := [[],[10],[8],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabababb : SqPack.T5.Cell19.CutGc.S361600b18db01f07.fees.valid (29/1024) (15/512) r2bbbabbabababb = true := by rw [panel_eq (a := r2bbbabbabababb) (b := SqPack.T5.Cell19.CutGc.S361600b18db01f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361600b18db01f07.valid
theorem cents2bbbabbabababb : SqPack.T5.Cell19.CutGc.S361600b18db01f07.fees.pass 15 94 (select hg2bbbabbabababb hw) (select vg2bbbabbabababb vw) = true := by decide +kernel
theorem g2bbbabbabababb : At table 15 94 (29/1024) (15/512) r2bbbabbabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabababb hg2bbbabbabababb vg2bbbabbabababb cents2bbbabbabababb
theorem g2bbbabbababab : At table 15 94 (29/1024) (15/512) r2bbbabbababab := cutY (region := r2bbbabbababab) g2bbbabbabababa g2bbbabbabababb
theorem g2bbbabbababa : At table 15 94 (29/1024) (15/512) r2bbbabbababa := cutX (region := r2bbbabbababa) g2bbbabbababaa g2bbbabbababab
noncomputable def r2bbbabbababb : Panel := {r2bbbabbabab with yl := r2bbbabbabab.yl.mid r2bbbabbabab.yr}
noncomputable def hg2bbbabbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabbababb : List (List ℕ) := [[3,1,0,0],[10],[],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbababb : SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.fees.valid (29/1024) (15/512) r2bbbabbababb = true := by rw [panel_eq (a := r2bbbabbababb) (b := SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.valid
theorem cents2bbbabbababb : SqPack.T5.Cell19.CutGc.Se3bef79a1ff383e0.fees.pass 15 94 (select hg2bbbabbababb hw) (select vg2bbbabbababb vw) = true := by decide +kernel
theorem g2bbbabbababb : At table 15 94 (29/1024) (15/512) r2bbbabbababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbababb hg2bbbabbababb vg2bbbabbababb cents2bbbabbababb
theorem g2bbbabbabab : At table 15 94 (29/1024) (15/512) r2bbbabbabab := cutY (region := r2bbbabbabab) g2bbbabbababa g2bbbabbababb
theorem g2bbbabbaba : At table 15 94 (29/1024) (15/512) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def hg2bbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbabb : SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.fees.valid (29/1024) (15/512) r2bbbabbabb = true := by rw [panel_eq (a := r2bbbabbabb) (b := SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.valid
theorem cents2bbbabbabb : SqPack.T5.Cell19.CutGc.S78b015a38e89f8d0.fees.pass 15 94 (select hg2bbbabbabb hw) (select vg2bbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabb : At table 15 94 (29/1024) (15/512) r2bbbabbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabb hg2bbbabbabb vg2bbbabbabb cents2bbbabbabb
theorem g2bbbabbab : At table 15 94 (29/1024) (15/512) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 15 94 (29/1024) (15/512) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sfdb2b3525b0f73b7.fees.valid (29/1024) (15/512) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sfdb2b3525b0f73b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdb2b3525b0f73b7.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGc.Sfdb2b3525b0f73b7.fees.pass 15 94 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 15 94 (29/1024) (15/512) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGc.S93df4f4a7ea29568.fees.valid (29/1024) (15/512) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGc.S93df4f4a7ea29568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93df4f4a7ea29568.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGc.S93df4f4a7ea29568.fees.pass 15 94 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 15 94 (29/1024) (15/512) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 15 94 (29/1024) (15/512) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[12,1,0,0],[8,3,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbaaba : SqPack.T5.Cell19.CutGc.Sb7e1e846c687d24e.fees.valid (29/1024) (15/512) r2bbbabbbaaba = true := by rw [panel_eq (a := r2bbbabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sb7e1e846c687d24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7e1e846c687d24e.valid
theorem cents2bbbabbbaaba : SqPack.T5.Cell19.CutGc.Sb7e1e846c687d24e.fees.pass 15 94 (select hg2bbbabbbaaba hw) (select vg2bbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbaaba : At table 15 94 (29/1024) (15/512) r2bbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaba hg2bbbabbbaaba vg2bbbabbbaaba cents2bbbabbbaaba
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGc.S6a7dfaadb2ffc811.fees.valid (29/1024) (15/512) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGc.S6a7dfaadb2ffc811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a7dfaadb2ffc811.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGc.S6a7dfaadb2ffc811.fees.pass 15 94 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 15 94 (29/1024) (15/512) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 15 94 (29/1024) (15/512) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 15 94 (29/1024) (15/512) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,1,0,1,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0],[8,0,5],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Cell19.CutGc.S3f94e4649d134257.fees.valid (29/1024) (15/512) r2bbbabbbab = true := by rw [panel_eq (a := r2bbbabbbab) (b := SqPack.T5.Cell19.CutGc.S3f94e4649d134257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f94e4649d134257.valid
theorem cents2bbbabbbab : SqPack.T5.Cell19.CutGc.S3f94e4649d134257.fees.pass 15 94 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 15 94 (29/1024) (15/512) r2bbbabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 15 94 (29/1024) (15/512) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,2,1,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,2],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Cell19.CutGc.S5edf2ebda79f567f.fees.valid (29/1024) (15/512) r2bbbabbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5edf2ebda79f567f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5edf2ebda79f567f.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Cell19.CutGc.S5edf2ebda79f567f.fees.pass 15 94 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 15 94 (29/1024) (15/512) r2bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGc.Sc149bf5821320073.fees.valid (29/1024) (15/512) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.Sc149bf5821320073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc149bf5821320073.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGc.Sc149bf5821320073.fees.pass 15 94 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 15 94 (29/1024) (15/512) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 15 94 (29/1024) (15/512) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbaba : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbaba : SqPack.T5.Cell19.CutGc.S685da6b3ebee877b.fees.valid (29/1024) (15/512) r2bbbabbbbaba = true := by rw [panel_eq (a := r2bbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.S685da6b3ebee877b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S685da6b3ebee877b.valid
theorem cents2bbbabbbbaba : SqPack.T5.Cell19.CutGc.S685da6b3ebee877b.fees.pass 15 94 (select hg2bbbabbbbaba hw) (select vg2bbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbaba : At table 15 94 (29/1024) (15/512) r2bbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaba hg2bbbabbbbaba vg2bbbabbbbaba cents2bbbabbbbaba
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGc.S3bd81d87cade1512.fees.valid (29/1024) (15/512) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S3bd81d87cade1512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd81d87cade1512.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGc.S3bd81d87cade1512.fees.pass 15 94 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 15 94 (29/1024) (15/512) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 15 94 (29/1024) (15/512) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 15 94 (29/1024) (15/512) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,3],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfb8952b451bfa61f.fees.valid (29/1024) (15/512) r2bbbabbbbbaa = true := by rw [panel_eq (a := r2bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfb8952b451bfa61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb8952b451bfa61f.valid
theorem cents2bbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sfb8952b451bfa61f.fees.pass 15 94 (select hg2bbbabbbbbaa hw) (select vg2bbbabbbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaa : At table 15 94 (29/1024) (15/512) r2bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaa hg2bbbabbbbbaa vg2bbbabbbbbaa cents2bbbabbbbbaa
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[3,0,0,0,0,2,4],[10],[],[9,2,3,1],[7,3,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf0f06dd24a444d81.fees.valid (29/1024) (15/512) r2bbbabbbbbab = true := by rw [panel_eq (a := r2bbbabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf0f06dd24a444d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0f06dd24a444d81.valid
theorem cents2bbbabbbbbab : SqPack.T5.Cell19.CutGc.Sf0f06dd24a444d81.fees.pass 15 94 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 15 94 (29/1024) (15/512) r2bbbabbbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 15 94 (29/1024) (15/512) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabbbbbba : List (List ℕ) := [[3,0,0,0,0],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbbba : SqPack.T5.Cell19.CutGc.Seda48c74e15fa807.fees.valid (29/1024) (15/512) r2bbbabbbbbba = true := by rw [panel_eq (a := r2bbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.Seda48c74e15fa807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda48c74e15fa807.valid
theorem cents2bbbabbbbbba : SqPack.T5.Cell19.CutGc.Seda48c74e15fa807.fees.pass 15 94 (select hg2bbbabbbbbba hw) (select vg2bbbabbbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbbba : At table 15 94 (29/1024) (15/512) r2bbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbba hg2bbbabbbbbba vg2bbbabbbbbba cents2bbbabbbbbba
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,1,0,0,0,0,0,0],[8,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbabbbbbbb : List (List ℕ) := [[3,1,0],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S1ab8605fe2d87733.fees.valid (29/1024) (15/512) r2bbbabbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGc.S1ab8605fe2d87733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ab8605fe2d87733.valid
theorem cents2bbbabbbbbbb : SqPack.T5.Cell19.CutGc.S1ab8605fe2d87733.fees.pass 15 94 (select hg2bbbabbbbbbb hw) (select vg2bbbabbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbb : At table 15 94 (29/1024) (15/512) r2bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbb hg2bbbabbbbbbb vg2bbbabbbbbbb cents2bbbabbbbbbb
theorem g2bbbabbbbbb : At table 15 94 (29/1024) (15/512) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 15 94 (29/1024) (15/512) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 15 94 (29/1024) (15/512) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 15 94 (29/1024) (15/512) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 15 94 (29/1024) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 94 (29/1024) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 15 94 .left .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell19.Cut15N94B1
