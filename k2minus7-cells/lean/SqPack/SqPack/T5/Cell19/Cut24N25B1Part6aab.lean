import SqPack.T5.Cell19.Cut24N25B1Window
import SqPack.T5.Cell19.CutGd1509
import SqPack.T5.Cell19.CutGd1510
import SqPack.T5.Cell19.CutGd1511
import SqPack.T5.Cell19.CutGd1552
import SqPack.T5.Cell19.CutGd1553
import SqPack.T5.Cell19.CutGd1554
import SqPack.T5.Cell19.CutGd1555
import SqPack.T5.Cell19.CutGd1557
import SqPack.T5.Cell19.CutGd1558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N25B1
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
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[2,0,0,6,0,0,1],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[2,7]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGd.S3c54c6f592d317ef.fees.valid (5/512) (3/256) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGd.S3c54c6f592d317ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c54c6f592d317ef.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGd.S3c54c6f592d317ef.fees.pass 24 25 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 24 25 (5/512) (3/256) r6aabaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with yr := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabaa : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6aabaabaa : SqPack.T5.Cell19.CutGd.Sb66d6a6d5342bc4c.fees.valid (5/512) (3/256) r6aabaabaa = true := by rw [panel_eq (a := r6aabaabaa) (b := SqPack.T5.Cell19.CutGd.Sb66d6a6d5342bc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb66d6a6d5342bc4c.valid
theorem cents6aabaabaa : SqPack.T5.Cell19.CutGd.Sb66d6a6d5342bc4c.fees.pass 24 25 (select hg6aabaabaa hw) (select vg6aabaabaa vw) = true := by decide +kernel
theorem g6aabaabaa : At table 24 25 (5/512) (3/256) r6aabaabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaa hg6aabaabaa vg6aabaabaa cents6aabaabaa
noncomputable def r6aabaabab : Panel := {r6aabaaba with yl := r6aabaaba.yl.mid r6aabaaba.yr}
noncomputable def hg6aabaabab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGd.Sd2a9371ae97deca6.fees.valid (5/512) (3/256) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGd.Sd2a9371ae97deca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2a9371ae97deca6.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGd.Sd2a9371ae97deca6.fees.pass 24 25 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 24 25 (5/512) (3/256) r6aabaabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 24 25 (5/512) (3/256) r6aabaaba := cutY (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with yr := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0]]
theorem geom6aabaabba : SqPack.T5.Cell19.CutGd.S8d758c5a07849bbc.fees.valid (5/512) (3/256) r6aabaabba = true := by rw [panel_eq (a := r6aabaabba) (b := SqPack.T5.Cell19.CutGd.S8d758c5a07849bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d758c5a07849bbc.valid
theorem cents6aabaabba : SqPack.T5.Cell19.CutGd.S8d758c5a07849bbc.fees.pass 24 25 (select hg6aabaabba hw) (select vg6aabaabba vw) = true := by decide +kernel
theorem g6aabaabba : At table 24 25 (5/512) (3/256) r6aabaabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabba hg6aabaabba vg6aabaabba cents6aabaabba
noncomputable def r6aabaabbb : Panel := {r6aabaabb with yl := r6aabaabb.yl.mid r6aabaabb.yr}
noncomputable def hg6aabaabbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,5,0,0]]
theorem geom6aabaabbb : SqPack.T5.Cell19.CutGd.S60a30ffd840587c3.fees.valid (5/512) (3/256) r6aabaabbb = true := by rw [panel_eq (a := r6aabaabbb) (b := SqPack.T5.Cell19.CutGd.S60a30ffd840587c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60a30ffd840587c3.valid
theorem cents6aabaabbb : SqPack.T5.Cell19.CutGd.S60a30ffd840587c3.fees.pass 24 25 (select hg6aabaabbb hw) (select vg6aabaabbb vw) = true := by decide +kernel
theorem g6aabaabbb : At table 24 25 (5/512) (3/256) r6aabaabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbb hg6aabaabbb vg6aabaabbb cents6aabaabbb
theorem g6aabaabb : At table 24 25 (5/512) (3/256) r6aabaabb := cutY (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 24 25 (5/512) (3/256) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 24 25 (5/512) (3/256) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aababaa : SqPack.T5.Cell19.CutGd.S9eea021f031d3e1c.fees.valid (5/512) (3/256) r6aababaa = true := by rw [panel_eq (a := r6aababaa) (b := SqPack.T5.Cell19.CutGd.S9eea021f031d3e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eea021f031d3e1c.valid
theorem cents6aababaa : SqPack.T5.Cell19.CutGd.S9eea021f031d3e1c.fees.pass 24 25 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 24 25 (5/512) (3/256) r6aababaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababab : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababab : SqPack.T5.Cell19.CutGd.Sfb1ae6e882a44177.fees.valid (5/512) (3/256) r6aababab = true := by rw [panel_eq (a := r6aababab) (b := SqPack.T5.Cell19.CutGd.Sfb1ae6e882a44177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb1ae6e882a44177.valid
theorem cents6aababab : SqPack.T5.Cell19.CutGd.Sfb1ae6e882a44177.fees.pass 24 25 (select hg6aababab hw) (select vg6aababab vw) = true := by decide +kernel
theorem g6aababab : At table 24 25 (5/512) (3/256) r6aababab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababab hg6aababab vg6aababab cents6aababab
theorem g6aababa : At table 24 25 (5/512) (3/256) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbaa : Panel := {r6aababba with yr := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aababbaa : SqPack.T5.Cell19.CutGd.S71f8c46cf4b10995.fees.valid (5/512) (3/256) r6aababbaa = true := by rw [panel_eq (a := r6aababbaa) (b := SqPack.T5.Cell19.CutGd.S71f8c46cf4b10995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71f8c46cf4b10995.valid
theorem cents6aababbaa : SqPack.T5.Cell19.CutGd.S71f8c46cf4b10995.fees.pass 24 25 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 24 25 (5/512) (3/256) r6aababbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with yl := r6aababba.yl.mid r6aababba.yr}
noncomputable def hg6aababbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGd.S659dca1417f39c01.fees.valid (5/512) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGd.S659dca1417f39c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659dca1417f39c01.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGd.S659dca1417f39c01.fees.pass 24 25 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 24 25 (5/512) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 24 25 (5/512) (3/256) r6aababba := cutY (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with yr := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def hg6aababbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGd.S27f34ceb5aefc115.fees.valid (5/512) (3/256) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGd.S27f34ceb5aefc115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f34ceb5aefc115.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGd.S27f34ceb5aefc115.fees.pass 24 25 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 24 25 (5/512) (3/256) r6aababbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with yl := r6aababbb.yl.mid r6aababbb.yr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with xr := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with yr := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with xr := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Cell19.CutGd.Seef54226d598fb0a.fees.valid (5/512) (3/256) r6aababbbbaaa = true := by rw [panel_eq (a := r6aababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Seef54226d598fb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seef54226d598fb0a.valid
theorem cents6aababbbbaaa : SqPack.T5.Cell19.CutGd.Seef54226d598fb0a.fees.pass 24 25 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 24 25 (5/512) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with xl := r6aababbbbaa.xl.mid r6aababbbbaa.xr}
noncomputable def r6aababbbbaaba : Panel := {r6aababbbbaab with yr := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaba : SqPack.T5.Cell19.CutGd.Sec46a051c919a116.fees.valid (5/512) (3/256) r6aababbbbaaba = true := by rw [panel_eq (a := r6aababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sec46a051c919a116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec46a051c919a116.valid
theorem cents6aababbbbaaba : SqPack.T5.Cell19.CutGd.Sec46a051c919a116.fees.pass 24 25 (select hg6aababbbbaaba hw) (select vg6aababbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbaaba : At table 24 25 (5/512) (3/256) r6aababbbbaaba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaba hg6aababbbbaaba vg6aababbbbaaba cents6aababbbbaaba
noncomputable def r6aababbbbaabb : Panel := {r6aababbbbaab with yl := r6aababbbbaab.yl.mid r6aababbbbaab.yr}
noncomputable def hg6aababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbaabb : SqPack.T5.Cell19.CutGd.Sf925f7a5ad0be6d3.fees.valid (5/512) (3/256) r6aababbbbaabb = true := by rw [panel_eq (a := r6aababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf925f7a5ad0be6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf925f7a5ad0be6d3.valid
theorem cents6aababbbbaabb : SqPack.T5.Cell19.CutGd.Sf925f7a5ad0be6d3.fees.pass 24 25 (select hg6aababbbbaabb hw) (select vg6aababbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbaabb : At table 24 25 (5/512) (3/256) r6aababbbbaabb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaabb hg6aababbbbaabb vg6aababbbbaabb cents6aababbbbaabb
theorem g6aababbbbaab : At table 24 25 (5/512) (3/256) r6aababbbbaab := cutY (region := r6aababbbbaab) g6aababbbbaaba g6aababbbbaabb
theorem g6aababbbbaa : At table 24 25 (5/512) (3/256) r6aababbbbaa := cutX (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with yl := r6aababbbba.yl.mid r6aababbbba.yr}
noncomputable def hg6aababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbab : SqPack.T5.Cell19.CutGd.S2a585795df138830.fees.valid (5/512) (3/256) r6aababbbbab = true := by rw [panel_eq (a := r6aababbbbab) (b := SqPack.T5.Cell19.CutGd.S2a585795df138830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a585795df138830.valid
theorem cents6aababbbbab : SqPack.T5.Cell19.CutGd.S2a585795df138830.fees.pass 24 25 (select hg6aababbbbab hw) (select vg6aababbbbab vw) = true := by decide +kernel
theorem g6aababbbbab : At table 24 25 (5/512) (3/256) r6aababbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbab hg6aababbbbab vg6aababbbbab cents6aababbbbab
theorem g6aababbbba : At table 24 25 (5/512) (3/256) r6aababbbba := cutY (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with xl := r6aababbbb.xl.mid r6aababbbb.xr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with yr := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with xr := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with yr := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaa : SqPack.T5.Cell19.CutGd.S3beb3e99b993e4ea.fees.valid (5/512) (3/256) r6aababbbbbaaa = true := by rw [panel_eq (a := r6aababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S3beb3e99b993e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3beb3e99b993e4ea.valid
theorem cents6aababbbbbaaa : SqPack.T5.Cell19.CutGd.S3beb3e99b993e4ea.fees.pass 24 25 (select hg6aababbbbbaaa hw) (select vg6aababbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaa : At table 24 25 (5/512) (3/256) r6aababbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaa hg6aababbbbbaaa vg6aababbbbbaaa cents6aababbbbbaaa
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with yl := r6aababbbbbaa.yl.mid r6aababbbbbaa.yr}
noncomputable def hg6aababbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaab : SqPack.T5.Cell19.CutGd.S08efcae7ed670c41.fees.valid (5/512) (3/256) r6aababbbbbaab = true := by rw [panel_eq (a := r6aababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S08efcae7ed670c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08efcae7ed670c41.valid
theorem cents6aababbbbbaab : SqPack.T5.Cell19.CutGd.S08efcae7ed670c41.fees.pass 24 25 (select hg6aababbbbbaab hw) (select vg6aababbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbaab : At table 24 25 (5/512) (3/256) r6aababbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaab hg6aababbbbbaab vg6aababbbbbaab cents6aababbbbbaab
theorem g6aababbbbbaa : At table 24 25 (5/512) (3/256) r6aababbbbbaa := cutY (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with xl := r6aababbbbba.xl.mid r6aababbbbba.xr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with yr := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def r6aababbbbbabaa : Panel := {r6aababbbbbaba with xr := r6aababbbbbaba.xl.mid r6aababbbbbaba.xr}
noncomputable def hg6aababbbbbabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabaa : SqPack.T5.Cell19.CutGd.Se491294bab31c2e1.fees.valid (5/512) (3/256) r6aababbbbbabaa = true := by rw [panel_eq (a := r6aababbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se491294bab31c2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se491294bab31c2e1.valid
theorem cents6aababbbbbabaa : SqPack.T5.Cell19.CutGd.Se491294bab31c2e1.fees.pass 24 25 (select hg6aababbbbbabaa hw) (select vg6aababbbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbbabaa : At table 24 25 (5/512) (3/256) r6aababbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaa hg6aababbbbbabaa vg6aababbbbbabaa cents6aababbbbbabaa
noncomputable def r6aababbbbbabab : Panel := {r6aababbbbbaba with xl := r6aababbbbbaba.xl.mid r6aababbbbbaba.xr}
noncomputable def hg6aababbbbbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabab : SqPack.T5.Cell19.CutGd.S91f6eb0677c4d55b.fees.valid (5/512) (3/256) r6aababbbbbabab = true := by rw [panel_eq (a := r6aababbbbbabab) (b := SqPack.T5.Cell19.CutGd.S91f6eb0677c4d55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f6eb0677c4d55b.valid
theorem cents6aababbbbbabab : SqPack.T5.Cell19.CutGd.S91f6eb0677c4d55b.fees.pass 24 25 (select hg6aababbbbbabab hw) (select vg6aababbbbbabab vw) = true := by decide +kernel
theorem g6aababbbbbabab : At table 24 25 (5/512) (3/256) r6aababbbbbabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabab hg6aababbbbbabab vg6aababbbbbabab cents6aababbbbbabab
theorem g6aababbbbbaba : At table 24 25 (5/512) (3/256) r6aababbbbbaba := cutX (region := r6aababbbbbaba) g6aababbbbbabaa g6aababbbbbabab
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with yl := r6aababbbbbab.yl.mid r6aababbbbbab.yr}
noncomputable def r6aababbbbbabba : Panel := {r6aababbbbbabb with xr := r6aababbbbbabb.xl.mid r6aababbbbbabb.xr}
noncomputable def hg6aababbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabba : SqPack.T5.Cell19.CutGd.Sf645e4806c12d3df.fees.valid (5/512) (3/256) r6aababbbbbabba = true := by rw [panel_eq (a := r6aababbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf645e4806c12d3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf645e4806c12d3df.valid
theorem cents6aababbbbbabba : SqPack.T5.Cell19.CutGd.Sf645e4806c12d3df.fees.pass 24 25 (select hg6aababbbbbabba hw) (select vg6aababbbbbabba vw) = true := by decide +kernel
theorem g6aababbbbbabba : At table 24 25 (5/512) (3/256) r6aababbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabba hg6aababbbbbabba vg6aababbbbbabba cents6aababbbbbabba
noncomputable def r6aababbbbbabbb : Panel := {r6aababbbbbabb with xl := r6aababbbbbabb.xl.mid r6aababbbbbabb.xr}
noncomputable def hg6aababbbbbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabbb : SqPack.T5.Cell19.CutGd.S8e9e559cb52f400d.fees.valid (5/512) (3/256) r6aababbbbbabbb = true := by rw [panel_eq (a := r6aababbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S8e9e559cb52f400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e9e559cb52f400d.valid
theorem cents6aababbbbbabbb : SqPack.T5.Cell19.CutGd.S8e9e559cb52f400d.fees.pass 24 25 (select hg6aababbbbbabbb hw) (select vg6aababbbbbabbb vw) = true := by decide +kernel
theorem g6aababbbbbabbb : At table 24 25 (5/512) (3/256) r6aababbbbbabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabbb hg6aababbbbbabbb vg6aababbbbbabbb cents6aababbbbbabbb
theorem g6aababbbbbabb : At table 24 25 (5/512) (3/256) r6aababbbbbabb := cutX (region := r6aababbbbbabb) g6aababbbbbabba g6aababbbbbabbb
theorem g6aababbbbbab : At table 24 25 (5/512) (3/256) r6aababbbbbab := cutY (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 24 25 (5/512) (3/256) r6aababbbbba := cutX (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with yl := r6aababbbbb.yl.mid r6aababbbbb.yr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with xr := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def hg6aababbbbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbba : SqPack.T5.Cell19.CutGd.S0a69a5a5e28a01f7.fees.valid (5/512) (3/256) r6aababbbbbba = true := by rw [panel_eq (a := r6aababbbbbba) (b := SqPack.T5.Cell19.CutGd.S0a69a5a5e28a01f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a69a5a5e28a01f7.valid
theorem cents6aababbbbbba : SqPack.T5.Cell19.CutGd.S0a69a5a5e28a01f7.fees.pass 24 25 (select hg6aababbbbbba hw) (select vg6aababbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbba : At table 24 25 (5/512) (3/256) r6aababbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbba hg6aababbbbbba vg6aababbbbbba cents6aababbbbbba
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with xl := r6aababbbbbb.xl.mid r6aababbbbbb.xr}
noncomputable def r6aababbbbbbba : Panel := {r6aababbbbbbb with yr := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def r6aababbbbbbbaa : Panel := {r6aababbbbbbba with xr := r6aababbbbbbba.xl.mid r6aababbbbbbba.xr}
noncomputable def hg6aababbbbbbbaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbaa : SqPack.T5.Cell19.CutGd.S483cad653e0cd384.fees.valid (5/512) (3/256) r6aababbbbbbbaa = true := by rw [panel_eq (a := r6aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S483cad653e0cd384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483cad653e0cd384.valid
theorem cents6aababbbbbbbaa : SqPack.T5.Cell19.CutGd.S483cad653e0cd384.fees.pass 24 25 (select hg6aababbbbbbbaa hw) (select vg6aababbbbbbbaa vw) = true := by decide +kernel
theorem g6aababbbbbbbaa : At table 24 25 (5/512) (3/256) r6aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbaa hg6aababbbbbbbaa vg6aababbbbbbbaa cents6aababbbbbbbaa
noncomputable def r6aababbbbbbbab : Panel := {r6aababbbbbbba with xl := r6aababbbbbbba.xl.mid r6aababbbbbbba.xr}
noncomputable def hg6aababbbbbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbab : SqPack.T5.Cell19.CutGd.S8ead58edd623be47.fees.valid (5/512) (3/256) r6aababbbbbbbab = true := by rw [panel_eq (a := r6aababbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S8ead58edd623be47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ead58edd623be47.valid
theorem cents6aababbbbbbbab : SqPack.T5.Cell19.CutGd.S8ead58edd623be47.fees.pass 24 25 (select hg6aababbbbbbbab hw) (select vg6aababbbbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbbbab : At table 24 25 (5/512) (3/256) r6aababbbbbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbab hg6aababbbbbbbab vg6aababbbbbbbab cents6aababbbbbbbab
theorem g6aababbbbbbba : At table 24 25 (5/512) (3/256) r6aababbbbbbba := cutX (region := r6aababbbbbbba) g6aababbbbbbbaa g6aababbbbbbbab
noncomputable def r6aababbbbbbbb : Panel := {r6aababbbbbbb with yl := r6aababbbbbbb.yl.mid r6aababbbbbbb.yr}
noncomputable def r6aababbbbbbbba : Panel := {r6aababbbbbbbb with xr := r6aababbbbbbbb.xl.mid r6aababbbbbbbb.xr}
noncomputable def hg6aababbbbbbbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbba : SqPack.T5.Cell19.CutGd.Sef3a45ba699265d8.fees.valid (5/512) (3/256) r6aababbbbbbbba = true := by rw [panel_eq (a := r6aababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sef3a45ba699265d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3a45ba699265d8.valid
theorem cents6aababbbbbbbba : SqPack.T5.Cell19.CutGd.Sef3a45ba699265d8.fees.pass 24 25 (select hg6aababbbbbbbba hw) (select vg6aababbbbbbbba vw) = true := by decide +kernel
theorem g6aababbbbbbbba : At table 24 25 (5/512) (3/256) r6aababbbbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbba hg6aababbbbbbbba vg6aababbbbbbbba cents6aababbbbbbbba
noncomputable def r6aababbbbbbbbb : Panel := {r6aababbbbbbbb with xl := r6aababbbbbbbb.xl.mid r6aababbbbbbbb.xr}
noncomputable def hg6aababbbbbbbbb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbbbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbbbb : SqPack.T5.Cell19.CutGd.S1efe84249c7af20e.fees.valid (5/512) (3/256) r6aababbbbbbbbb = true := by rw [panel_eq (a := r6aababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S1efe84249c7af20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1efe84249c7af20e.valid
theorem cents6aababbbbbbbbb : SqPack.T5.Cell19.CutGd.S1efe84249c7af20e.fees.pass 24 25 (select hg6aababbbbbbbbb hw) (select vg6aababbbbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbbbb : At table 24 25 (5/512) (3/256) r6aababbbbbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbbbb hg6aababbbbbbbbb vg6aababbbbbbbbb cents6aababbbbbbbbb
theorem g6aababbbbbbbb : At table 24 25 (5/512) (3/256) r6aababbbbbbbb := cutX (region := r6aababbbbbbbb) g6aababbbbbbbba g6aababbbbbbbbb
theorem g6aababbbbbbb : At table 24 25 (5/512) (3/256) r6aababbbbbbb := cutY (region := r6aababbbbbbb) g6aababbbbbbba g6aababbbbbbbb
theorem g6aababbbbbb : At table 24 25 (5/512) (3/256) r6aababbbbbb := cutX (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 24 25 (5/512) (3/256) r6aababbbbb := cutY (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 24 25 (5/512) (3/256) r6aababbbb := cutX (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 24 25 (5/512) (3/256) r6aababbb := cutY (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 24 25 (5/512) (3/256) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 24 25 (5/512) (3/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 24 25 (5/512) (3/256) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
theorem f6aaba : Paid table 19 24 25 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[2,0,0,6,0,0,1],[8,0,0,0,1],[6,2,0,0,1],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[2,7]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGd.S66aa350bae6a6c68.fees.valid (3/256) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGd.S66aa350bae6a6c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66aa350bae6a6c68.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGd.S66aa350bae6a6c68.fees.pass 24 25 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 24 25 (3/256) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabaa : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0]]
theorem geom6aabbabaa : SqPack.T5.Cell19.CutGd.Scfc7d448889f10bf.fees.valid (3/256) (7/512) r6aabbabaa = true := by rw [panel_eq (a := r6aabbabaa) (b := SqPack.T5.Cell19.CutGd.Scfc7d448889f10bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfc7d448889f10bf.valid
theorem cents6aabbabaa : SqPack.T5.Cell19.CutGd.Scfc7d448889f10bf.fees.pass 24 25 (select hg6aabbabaa hw) (select vg6aabbabaa vw) = true := by decide +kernel
theorem g6aabbabaa : At table 24 25 (3/256) (7/512) r6aabbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaa hg6aabbabaa vg6aabbabaa cents6aabbabaa
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def hg6aabbabab : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0]]
theorem geom6aabbabab : SqPack.T5.Cell19.CutGd.Sf22cafe08f97e2ff.fees.valid (3/256) (7/512) r6aabbabab = true := by rw [panel_eq (a := r6aabbabab) (b := SqPack.T5.Cell19.CutGd.Sf22cafe08f97e2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf22cafe08f97e2ff.valid
theorem cents6aabbabab : SqPack.T5.Cell19.CutGd.Sf22cafe08f97e2ff.fees.pass 24 25 (select hg6aabbabab hw) (select vg6aabbabab vw) = true := by decide +kernel
theorem g6aabbabab : At table 24 25 (3/256) (7/512) r6aabbabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabab hg6aabbabab vg6aabbabab cents6aabbabab
theorem g6aabbaba : At table 24 25 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabba : List (List ℕ) := [[2,0,0,5,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[9,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[2,0,5,0,0]]
theorem geom6aabbabba : SqPack.T5.Cell19.CutGd.S823045137ee40ee4.fees.valid (3/256) (7/512) r6aabbabba = true := by rw [panel_eq (a := r6aabbabba) (b := SqPack.T5.Cell19.CutGd.S823045137ee40ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S823045137ee40ee4.valid
theorem cents6aabbabba : SqPack.T5.Cell19.CutGd.S823045137ee40ee4.fees.pass 24 25 (select hg6aabbabba hw) (select vg6aabbabba vw) = true := by decide +kernel
theorem g6aabbabba : At table 24 25 (3/256) (7/512) r6aabbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabba hg6aabbabba vg6aabbabba cents6aabbabba
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def hg6aabbabbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[2,0,5,0,0]]
theorem geom6aabbabbb : SqPack.T5.Cell19.CutGd.Sebd11f367662aac2.fees.valid (3/256) (7/512) r6aabbabbb = true := by rw [panel_eq (a := r6aabbabbb) (b := SqPack.T5.Cell19.CutGd.Sebd11f367662aac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd11f367662aac2.valid
theorem cents6aabbabbb : SqPack.T5.Cell19.CutGd.Sebd11f367662aac2.fees.pass 24 25 (select hg6aabbabbb hw) (select vg6aabbabbb vw) = true := by decide +kernel
theorem g6aabbabbb : At table 24 25 (3/256) (7/512) r6aabbabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbb hg6aabbabbb vg6aabbabbb cents6aabbabbb
theorem g6aabbabb : At table 24 25 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 24 25 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 24 25 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,0,5,0,0,2],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGd.S162128145518e8cf.fees.valid (3/256) (7/512) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGd.S162128145518e8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S162128145518e8cf.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGd.S162128145518e8cf.fees.pass 24 25 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 24 25 (3/256) (7/512) r6aabbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGd.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGd.Se7dedbb9ccae66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGd.Se7dedbb9ccae66f7.fees.pass 24 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 24 25 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 24 25 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0]]
theorem geom6aabbbbaa : SqPack.T5.Cell19.CutGd.Sf30930c6bcba5244.fees.valid (3/256) (7/512) r6aabbbbaa = true := by rw [panel_eq (a := r6aabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sf30930c6bcba5244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf30930c6bcba5244.valid
theorem cents6aabbbbaa : SqPack.T5.Cell19.CutGd.Sf30930c6bcba5244.fees.pass 24 25 (select hg6aabbbbaa hw) (select vg6aabbbbaa vw) = true := by decide +kernel
theorem g6aabbbbaa : At table 24 25 (3/256) (7/512) r6aabbbbaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaa hg6aabbbbaa vg6aabbbbaa cents6aabbbbaa
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def hg6aabbbbab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6aabbbbab : SqPack.T5.Cell19.CutGd.S1d170c02113589a2.fees.valid (3/256) (7/512) r6aabbbbab = true := by rw [panel_eq (a := r6aabbbbab) (b := SqPack.T5.Cell19.CutGd.S1d170c02113589a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d170c02113589a2.valid
theorem cents6aabbbbab : SqPack.T5.Cell19.CutGd.S1d170c02113589a2.fees.pass 24 25 (select hg6aabbbbab hw) (select vg6aabbbbab vw) = true := by decide +kernel
theorem g6aabbbbab : At table 24 25 (3/256) (7/512) r6aabbbbab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbab hg6aabbbbab vg6aabbbbab cents6aabbbbab
theorem g6aabbbba : At table 24 25 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGd.S59e0149f9567d49b.fees.pass 24 25 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 24 25 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with xr := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGd.S32442e67942e46e0.fees.valid (3/256) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGd.S32442e67942e46e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32442e67942e46e0.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGd.S32442e67942e46e0.fees.pass 24 25 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 24 25 (3/256) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with xl := r6aabbbbbb.xl.mid r6aabbbbbb.xr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with yr := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with xr := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with yr := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.S80e119401be25b89.fees.valid (3/256) (7/512) r6aabbbbbbbaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S80e119401be25b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e119401be25b89.valid
theorem cents6aabbbbbbbaaa : SqPack.T5.Cell19.CutGd.S80e119401be25b89.fees.pass 24 25 (select hg6aabbbbbbbaaa hw) (select vg6aabbbbbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaa : At table 24 25 (3/256) (7/512) r6aabbbbbbbaaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaa hg6aabbbbbbbaaa vg6aabbbbbbbaaa cents6aabbbbbbbaaa
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with yl := r6aabbbbbbbaa.yl.mid r6aabbbbbbbaa.yr}
noncomputable def hg6aabbbbbbbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sbe2b28090a42651d.fees.valid (3/256) (7/512) r6aabbbbbbbaab = true := by rw [panel_eq (a := r6aabbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sbe2b28090a42651d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe2b28090a42651d.valid
theorem cents6aabbbbbbbaab : SqPack.T5.Cell19.CutGd.Sbe2b28090a42651d.fees.pass 24 25 (select hg6aabbbbbbbaab hw) (select vg6aabbbbbbbaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaab : At table 24 25 (3/256) (7/512) r6aabbbbbbbaab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaab hg6aabbbbbbbaab vg6aabbbbbbbaab cents6aabbbbbbbaab
theorem g6aabbbbbbbaa : At table 24 25 (3/256) (7/512) r6aabbbbbbbaa := cutY (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with xl := r6aabbbbbbba.xl.mid r6aabbbbbbba.xr}
noncomputable def r6aabbbbbbbaba : Panel := {r6aabbbbbbbab with yr := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def r6aabbbbbbbabaa : Panel := {r6aabbbbbbbaba with xr := r6aabbbbbbbaba.xl.mid r6aabbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabaa : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S4ecf2bd25c50346a.fees.valid (3/256) (7/512) r6aabbbbbbbabaa = true := by rw [panel_eq (a := r6aabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4ecf2bd25c50346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ecf2bd25c50346a.valid
theorem cents6aabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S4ecf2bd25c50346a.fees.pass 24 25 (select hg6aabbbbbbbabaa hw) (select vg6aabbbbbbbabaa vw) = true := by decide +kernel
theorem g6aabbbbbbbabaa : At table 24 25 (3/256) (7/512) r6aabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabaa hg6aabbbbbbbabaa vg6aabbbbbbbabaa cents6aabbbbbbbabaa
noncomputable def r6aabbbbbbbabab : Panel := {r6aabbbbbbbaba with xl := r6aabbbbbbbaba.xl.mid r6aabbbbbbbaba.xr}
noncomputable def hg6aabbbbbbbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabab : SqPack.T5.Cell19.CutGd.S56e37a0d806cf9b7.fees.valid (3/256) (7/512) r6aabbbbbbbabab = true := by rw [panel_eq (a := r6aabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S56e37a0d806cf9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56e37a0d806cf9b7.valid
theorem cents6aabbbbbbbabab : SqPack.T5.Cell19.CutGd.S56e37a0d806cf9b7.fees.pass 24 25 (select hg6aabbbbbbbabab hw) (select vg6aabbbbbbbabab vw) = true := by decide +kernel
theorem g6aabbbbbbbabab : At table 24 25 (3/256) (7/512) r6aabbbbbbbabab := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabab hg6aabbbbbbbabab vg6aabbbbbbbabab cents6aabbbbbbbabab
theorem g6aabbbbbbbaba : At table 24 25 (3/256) (7/512) r6aabbbbbbbaba := cutX (region := r6aabbbbbbbaba) g6aabbbbbbbabaa g6aabbbbbbbabab
noncomputable def r6aabbbbbbbabb : Panel := {r6aabbbbbbbab with yl := r6aabbbbbbbab.yl.mid r6aabbbbbbbab.yr}
noncomputable def r6aabbbbbbbabba : Panel := {r6aabbbbbbbabb with xr := r6aabbbbbbbabb.xl.mid r6aabbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbabba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S58c20a214e778e72.fees.valid (3/256) (7/512) r6aabbbbbbbabba = true := by rw [panel_eq (a := r6aabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S58c20a214e778e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58c20a214e778e72.valid
theorem cents6aabbbbbbbabba : SqPack.T5.Cell19.CutGd.S58c20a214e778e72.fees.pass 24 25 (select hg6aabbbbbbbabba hw) (select vg6aabbbbbbbabba vw) = true := by decide +kernel
theorem g6aabbbbbbbabba : At table 24 25 (3/256) (7/512) r6aabbbbbbbabba := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabba hg6aabbbbbbbabba vg6aabbbbbbbabba cents6aabbbbbbbabba
noncomputable def r6aabbbbbbbabbb : Panel := {r6aabbbbbbbabb with xl := r6aabbbbbbbabb.xl.mid r6aabbbbbbbabb.xr}
noncomputable def hg6aabbbbbbbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbabbb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa5507310a3f76906.fees.valid (3/256) (7/512) r6aabbbbbbbabbb = true := by rw [panel_eq (a := r6aabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sa5507310a3f76906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5507310a3f76906.valid
theorem cents6aabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sa5507310a3f76906.fees.pass 24 25 (select hg6aabbbbbbbabbb hw) (select vg6aabbbbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbbbabbb : At table 24 25 (3/256) (7/512) r6aabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbabbb hg6aabbbbbbbabbb vg6aabbbbbbbabbb cents6aabbbbbbbabbb
theorem g6aabbbbbbbabb : At table 24 25 (3/256) (7/512) r6aabbbbbbbabb := cutX (region := r6aabbbbbbbabb) g6aabbbbbbbabba g6aabbbbbbbabbb
theorem g6aabbbbbbbab : At table 24 25 (3/256) (7/512) r6aabbbbbbbab := cutY (region := r6aabbbbbbbab) g6aabbbbbbbaba g6aabbbbbbbabb
theorem g6aabbbbbbba : At table 24 25 (3/256) (7/512) r6aabbbbbbba := cutX (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with yl := r6aabbbbbbb.yl.mid r6aabbbbbbb.yr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,5,0],[5,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.fees.valid (3/256) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGd.Sc9bbb4bd15fec9aa.fees.pass 24 25 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 24 25 (3/256) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 24 25 (3/256) (7/512) r6aabbbbbbb := cutY (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 24 25 (3/256) (7/512) r6aabbbbbb := cutX (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 24 25 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 24 25 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 24 25 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 24 25 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 24 25 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 19 24 25 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
#print axioms f6aab
end SqPack.T5.Cell19.Cut24N25B1
