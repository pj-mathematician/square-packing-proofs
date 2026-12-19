import SqPack.T5.Cell19.Cut84N46B1Window
import SqPack.T5.Cell19.CutGk1101
import SqPack.T5.Cell19.CutGk1102
import SqPack.T5.Cell19.CutGk1103
import SqPack.T5.Cell19.CutGk1104
import SqPack.T5.Cell19.CutGk1289
import SqPack.T5.Cell19.CutGk1290
import SqPack.T5.Cell19.CutGk1291
import SqPack.T5.Cell19.CutGk1292
import SqPack.T5.Cell19.CutGk1293
import SqPack.T5.Cell19.CutGk1462
import SqPack.T5.Cell19.CutGk1464
import SqPack.T5.Cell19.CutGk1465
import SqPack.T5.Cell19.CutGk876
import SqPack.T5.Cell19.CutGk877
import SqPack.T5.Cell19.CutGk878
import SqPack.T5.Cell19.CutGk879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N46B1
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
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGk.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGk.Scba71f4a80aaacd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scba71f4a80aaacd4.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGk.Scba71f4a80aaacd4.fees.pass 84 46 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 84 46 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom8aaaaba : SqPack.T5.Cell19.CutGk.Sdb1a1d4ff3493436.fees.valid (1/128) (7/512) r8aaaaba = true := by rw [panel_eq (a := r8aaaaba) (b := SqPack.T5.Cell19.CutGk.Sdb1a1d4ff3493436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdb1a1d4ff3493436.valid
theorem cents8aaaaba : SqPack.T5.Cell19.CutGk.Sdb1a1d4ff3493436.fees.pass 84 46 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 84 46 (1/128) (7/512) r8aaaaba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGk.Sf1782438e189601d.fees.valid (1/128) (7/512) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGk.Sf1782438e189601d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1782438e189601d.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGk.Sf1782438e189601d.fees.pass 84 46 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 84 46 (1/128) (7/512) r8aaaabba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,1,0,1]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGk.S18fe455b707046d6.fees.valid (1/128) (7/512) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGk.S18fe455b707046d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18fe455b707046d6.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGk.S18fe455b707046d6.fees.pass 84 46 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 84 46 (1/128) (7/512) r8aaaabbb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 84 46 (1/128) (7/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 84 46 (1/128) (7/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 84 46 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[13,1],[9,0,3,0,0,1,2]]
noncomputable def vg8aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGk.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGk.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1414586f048f3c64.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGk.S1414586f048f3c64.fees.pass 84 46 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 84 46 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 84 46 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8aaba : SqPack.T5.Cell19.CutGk.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGk.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8060299775fa3579.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGk.S8060299775fa3579.fees.pass 84 46 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 84 46 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,1],[9,0,3,0,0,1,2]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGk.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGk.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGk.Sbdb00d69f1b902dc.fees.pass 84 46 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 84 46 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 84 46 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 84 46 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 84 46 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGk.S2009ba8e209804f9.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGk.S2009ba8e209804f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2009ba8e209804f9.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGk.S2009ba8e209804f9.fees.pass 84 46 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 84 46 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGk.S5ec8a2e3d48c37a1.fees.valid (7/512) (5/256) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGk.S5ec8a2e3d48c37a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5ec8a2e3d48c37a1.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGk.S5ec8a2e3d48c37a1.fees.pass 84 46 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 84 46 (7/512) (5/256) r8abaaba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with yr := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0],[]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
theorem geom8abaabba : SqPack.T5.Cell19.CutGk.Sb4d791f82e11ae10.fees.valid (7/512) (5/256) r8abaabba = true := by rw [panel_eq (a := r8abaabba) (b := SqPack.T5.Cell19.CutGk.Sb4d791f82e11ae10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4d791f82e11ae10.valid
theorem cents8abaabba : SqPack.T5.Cell19.CutGk.Sb4d791f82e11ae10.fees.pass 84 46 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 84 46 (7/512) (5/256) r8abaabba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with yl := r8abaabb.yl.mid r8abaabb.yr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,1,0,1]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGk.S09006cac298fecd7.fees.valid (7/512) (5/256) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGk.S09006cac298fecd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09006cac298fecd7.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGk.S09006cac298fecd7.fees.pass 84 46 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 84 46 (7/512) (5/256) r8abaabbb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 84 46 (7/512) (5/256) r8abaabb := cutY (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 84 46 (7/512) (5/256) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 84 46 (7/512) (5/256) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0,0,1,2]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.valid
theorem cents8abab : SqPack.T5.Cell19.CutGk.S9ebd3ebcd284e5d9.fees.pass 84 46 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 84 46 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 84 46 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGk.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGk.Sd3b019c48f6476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd3b019c48f6476c7.valid
theorem cents8abba : SqPack.T5.Cell19.CutGk.Sd3b019c48f6476c7.fees.pass 84 46 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 84 46 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,3,0,0,1,2]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGk.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGk.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGk.S36bd5f26a41fa2dd.fees.pass 84 46 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 84 46 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 84 46 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 84 46 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 84 46 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 84 46 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[10]]
noncomputable def vg8baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom8baaaa : SqPack.T5.Cell19.CutGk.S3f0dc4245d3c264c.fees.valid (5/256) (13/512) r8baaaa = true := by rw [panel_eq (a := r8baaaa) (b := SqPack.T5.Cell19.CutGk.S3f0dc4245d3c264c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f0dc4245d3c264c.valid
theorem cents8baaaa : SqPack.T5.Cell19.CutGk.S3f0dc4245d3c264c.fees.pass 84 46 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
theorem g8baaaa : At table 84 46 (5/256) (13/512) r8baaaa := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with yr := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,0,0],[]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGk.Sf412018337ed3ac8.fees.valid (5/256) (13/512) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGk.Sf412018337ed3ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf412018337ed3ac8.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGk.Sf412018337ed3ac8.fees.pass 84 46 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 84 46 (5/256) (13/512) r8baaaba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with yl := r8baaab.yl.mid r8baaab.yr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,1,0]]
theorem geom8baaabb : SqPack.T5.Cell19.CutGk.S6ebc8f713408e515.fees.valid (5/256) (13/512) r8baaabb = true := by rw [panel_eq (a := r8baaabb) (b := SqPack.T5.Cell19.CutGk.S6ebc8f713408e515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ebc8f713408e515.valid
theorem cents8baaabb : SqPack.T5.Cell19.CutGk.S6ebc8f713408e515.fees.pass 84 46 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 84 46 (5/256) (13/512) r8baaabb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 84 46 (5/256) (13/512) r8baaab := cutY (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 84 46 (5/256) (13/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baab : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0,0,1,2]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0,1],[10,0,0,1],[2,0,0,0,0,1,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.valid
theorem cents8baab : SqPack.T5.Cell19.CutGk.S72b2af77eaf7d068.fees.pass 84 46 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 84 46 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 84 46 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGk.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGk.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGk.Sd52e271fe2ab2ba0.fees.pass 84 46 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 84 46 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,3,0,0,1,2]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGk.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGk.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGk.Sbac5b590f810d7d5.fees.pass 84 46 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 84 46 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 84 46 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 84 46 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 84 46 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0],[10]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,1]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGk.S8bbb1384fa151dfb.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGk.S8bbb1384fa151dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8bbb1384fa151dfb.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGk.S8bbb1384fa151dfb.fees.pass 84 46 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 84 46 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,0,6,1],[9,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGk.S38fb1f81a3cae7a6.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGk.S38fb1f81a3cae7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S38fb1f81a3cae7a6.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGk.S38fb1f81a3cae7a6.fees.pass 84 46 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 84 46 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 84 46 (13/512) (1/32) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbab : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[9,0,3,0,0,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[2,1,0,0,1,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGk.Sf6d313bdbaab26a5.fees.pass 84 46 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 84 46 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 84 46 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[5,7,1],[10]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGk.Sce55453163f7ec6f.fees.pass 84 46 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 84 46 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,1,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,2,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13],[9,0,3,0,0,1,2]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,1],[5,0,0,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,1],[2,0,0,0,0,1,0,0,0,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGk.Sfff70c24ca5d6056.fees.pass 84 46 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 84 46 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 84 46 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 84 46 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 84 46 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 84 46 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 84 46 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut84N46B1
