import SqPack.T5.Cell19.Cut34N65B1Window
import SqPack.T5.Cell19.CutGe1826
import SqPack.T5.Cell19.CutGe1827
import SqPack.T5.Cell19.CutGe1828
import SqPack.T5.Cell19.CutGe1830
import SqPack.T5.Cell19.CutGe1832
import SqPack.T5.Cell19.CutGe1833
import SqPack.T5.Cell19.CutGe1834
import SqPack.T5.Cell19.CutGe1863
import SqPack.T5.Cell19.CutGe1864
import SqPack.T5.Cell19.CutGe1865
import SqPack.T5.Cell19.CutGe1866
import SqPack.T5.Cell19.CutGe1867
import SqPack.T5.Cell19.CutGe1868
import SqPack.T5.Cell19.CutGe1869
import SqPack.T5.Cell19.CutGe1890
import SqPack.T5.Cell19.CutGe1891
import SqPack.T5.Cell19.CutGe1893
import SqPack.T5.Cell19.CutGe1894
import SqPack.T5.Cell19.CutGe1895
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N65B1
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
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGe.Sd47e578dca227768.fees.valid (7/512) (1/64) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGe.Sd47e578dca227768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd47e578dca227768.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGe.Sd47e578dca227768.fees.pass 34 65 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 34 65 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def hg6abaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abaaab : SqPack.T5.Cell19.CutGe.S9ec852656b59e871.fees.valid (7/512) (1/64) r6abaaab = true := by rw [panel_eq (a := r6abaaab) (b := SqPack.T5.Cell19.CutGe.S9ec852656b59e871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ec852656b59e871.valid
theorem cents6abaaab : SqPack.T5.Cell19.CutGe.S9ec852656b59e871.fees.pass 34 65 (select hg6abaaab hw) (select vg6abaaab vw) = true := by decide +kernel
theorem g6abaaab : At table 34 65 (7/512) (1/64) r6abaaab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaab hg6abaaab vg6abaaab cents6abaaab
theorem g6abaaa : At table 34 65 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGe.Saba95a4074ae6979.fees.valid (7/512) (1/64) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGe.Saba95a4074ae6979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saba95a4074ae6979.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGe.Saba95a4074ae6979.fees.pass 34 65 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 34 65 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabba : SqPack.T5.Cell19.CutGe.S4e78c5094ec132a4.fees.valid (7/512) (1/64) r6abaabba = true := by rw [panel_eq (a := r6abaabba) (b := SqPack.T5.Cell19.CutGe.S4e78c5094ec132a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e78c5094ec132a4.valid
theorem cents6abaabba : SqPack.T5.Cell19.CutGe.S4e78c5094ec132a4.fees.pass 34 65 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 34 65 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def hg6abaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abaabbb : SqPack.T5.Cell19.CutGe.S1af28133520a7a20.fees.valid (7/512) (1/64) r6abaabbb = true := by rw [panel_eq (a := r6abaabbb) (b := SqPack.T5.Cell19.CutGe.S1af28133520a7a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af28133520a7a20.valid
theorem cents6abaabbb : SqPack.T5.Cell19.CutGe.S1af28133520a7a20.fees.pass 34 65 (select hg6abaabbb hw) (select vg6abaabbb vw) = true := by decide +kernel
theorem g6abaabbb : At table 34 65 (7/512) (1/64) r6abaabbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbb hg6abaabbb vg6abaabbb cents6abaabbb
theorem g6abaabb : At table 34 65 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 34 65 (7/512) (1/64) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 34 65 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGe.Scf0a49566f470339.fees.valid (7/512) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGe.Scf0a49566f470339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0a49566f470339.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGe.Scf0a49566f470339.fees.pass 34 65 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 34 65 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def hg6ababab : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababab : SqPack.T5.Cell19.CutGe.S6c6e7e964532bedb.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGe.S6c6e7e964532bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c6e7e964532bedb.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGe.S6c6e7e964532bedb.fees.pass 34 65 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 34 65 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 34 65 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6ababba : SqPack.T5.Cell19.CutGe.S512468e6d7e6cbd2.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGe.S512468e6d7e6cbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512468e6d7e6cbd2.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGe.S512468e6d7e6cbd2.fees.pass 34 65 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 34 65 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6ababbba : SqPack.T5.Cell19.CutGe.S4783882e6fcb9623.fees.valid (7/512) (1/64) r6ababbba = true := by rw [panel_eq (a := r6ababbba) (b := SqPack.T5.Cell19.CutGe.S4783882e6fcb9623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4783882e6fcb9623.valid
theorem cents6ababbba : SqPack.T5.Cell19.CutGe.S4783882e6fcb9623.fees.pass 34 65 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 34 65 (7/512) (1/64) r6ababbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def hg6ababbbba : List (List ℕ) := [[2,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbba : SqPack.T5.Cell19.CutGe.S93e3b6a9cd18de8e.fees.valid (7/512) (1/64) r6ababbbba = true := by rw [panel_eq (a := r6ababbbba) (b := SqPack.T5.Cell19.CutGe.S93e3b6a9cd18de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93e3b6a9cd18de8e.valid
theorem cents6ababbbba : SqPack.T5.Cell19.CutGe.S93e3b6a9cd18de8e.fees.pass 34 65 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 34 65 (7/512) (1/64) r6ababbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with yr := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbaa : List (List ℕ) := [[2,0,5,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaa : SqPack.T5.Cell19.CutGe.S05ec7a1e6da3af2a.fees.valid (7/512) (1/64) r6ababbbbbaa = true := by rw [panel_eq (a := r6ababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S05ec7a1e6da3af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ec7a1e6da3af2a.valid
theorem cents6ababbbbbaa : SqPack.T5.Cell19.CutGe.S05ec7a1e6da3af2a.fees.pass 34 65 (select hg6ababbbbbaa hw) (select vg6ababbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbaa : At table 34 65 (7/512) (1/64) r6ababbbbbaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaa hg6ababbbbbaa vg6ababbbbbaa cents6ababbbbbaa
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with yl := r6ababbbbba.yl.mid r6ababbbbba.yr}
noncomputable def hg6ababbbbbab : List (List ℕ) := [[2,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbab : SqPack.T5.Cell19.CutGe.S9fde3afdca06d714.fees.valid (7/512) (1/64) r6ababbbbbab = true := by rw [panel_eq (a := r6ababbbbbab) (b := SqPack.T5.Cell19.CutGe.S9fde3afdca06d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fde3afdca06d714.valid
theorem cents6ababbbbbab : SqPack.T5.Cell19.CutGe.S9fde3afdca06d714.fees.pass 34 65 (select hg6ababbbbbab hw) (select vg6ababbbbbab vw) = true := by decide +kernel
theorem g6ababbbbbab : At table 34 65 (7/512) (1/64) r6ababbbbbab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbab hg6ababbbbbab vg6ababbbbbab cents6ababbbbbab
theorem g6ababbbbba : At table 34 65 (7/512) (1/64) r6ababbbbba := cutY (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbba : Panel := {r6ababbbbbb with xr := r6ababbbbbb.xl.mid r6ababbbbbb.xr}
noncomputable def hg6ababbbbbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbba : SqPack.T5.Cell19.CutGe.S358355107bb3440d.fees.valid (7/512) (1/64) r6ababbbbbba = true := by rw [panel_eq (a := r6ababbbbbba) (b := SqPack.T5.Cell19.CutGe.S358355107bb3440d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S358355107bb3440d.valid
theorem cents6ababbbbbba : SqPack.T5.Cell19.CutGe.S358355107bb3440d.fees.pass 34 65 (select hg6ababbbbbba hw) (select vg6ababbbbbba vw) = true := by decide +kernel
theorem g6ababbbbbba : At table 34 65 (7/512) (1/64) r6ababbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbba hg6ababbbbbba vg6ababbbbbba cents6ababbbbbba
noncomputable def r6ababbbbbbb : Panel := {r6ababbbbbb with xl := r6ababbbbbb.xl.mid r6ababbbbbb.xr}
noncomputable def r6ababbbbbbba : Panel := {r6ababbbbbbb with xr := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def hg6ababbbbbbba : List (List ℕ) := [[2],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbba : SqPack.T5.Cell19.CutGe.S52cdf8ffa3cadeb4.fees.valid (7/512) (1/64) r6ababbbbbbba = true := by rw [panel_eq (a := r6ababbbbbbba) (b := SqPack.T5.Cell19.CutGe.S52cdf8ffa3cadeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52cdf8ffa3cadeb4.valid
theorem cents6ababbbbbbba : SqPack.T5.Cell19.CutGe.S52cdf8ffa3cadeb4.fees.pass 34 65 (select hg6ababbbbbbba hw) (select vg6ababbbbbbba vw) = true := by decide +kernel
theorem g6ababbbbbbba : At table 34 65 (7/512) (1/64) r6ababbbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbba hg6ababbbbbbba vg6ababbbbbbba cents6ababbbbbbba
noncomputable def r6ababbbbbbbb : Panel := {r6ababbbbbbb with xl := r6ababbbbbbb.xl.mid r6ababbbbbbb.xr}
noncomputable def hg6ababbbbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbbbb : SqPack.T5.Cell19.CutGe.S12695cb401743dff.fees.valid (7/512) (1/64) r6ababbbbbbbb = true := by rw [panel_eq (a := r6ababbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S12695cb401743dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12695cb401743dff.valid
theorem cents6ababbbbbbbb : SqPack.T5.Cell19.CutGe.S12695cb401743dff.fees.pass 34 65 (select hg6ababbbbbbbb hw) (select vg6ababbbbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbbbb : At table 34 65 (7/512) (1/64) r6ababbbbbbbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbbbb hg6ababbbbbbbb vg6ababbbbbbbb cents6ababbbbbbbb
theorem g6ababbbbbbb : At table 34 65 (7/512) (1/64) r6ababbbbbbb := cutX (region := r6ababbbbbbb) g6ababbbbbbba g6ababbbbbbbb
theorem g6ababbbbbb : At table 34 65 (7/512) (1/64) r6ababbbbbb := cutX (region := r6ababbbbbb) g6ababbbbbba g6ababbbbbbb
theorem g6ababbbbb : At table 34 65 (7/512) (1/64) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 34 65 (7/512) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 34 65 (7/512) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 34 65 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 34 65 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 34 65 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 34 65 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with xr := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGe.Secf047f6db9a70fa.fees.valid (1/64) (9/512) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGe.Secf047f6db9a70fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secf047f6db9a70fa.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGe.Secf047f6db9a70fa.fees.pass 34 65 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 34 65 (1/64) (9/512) r6abbaaaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with xl := r6abbaaa.xl.mid r6abbaaa.xr}
noncomputable def hg6abbaaab : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbaaab : SqPack.T5.Cell19.CutGe.S67cce17a7ab4a21d.fees.valid (1/64) (9/512) r6abbaaab = true := by rw [panel_eq (a := r6abbaaab) (b := SqPack.T5.Cell19.CutGe.S67cce17a7ab4a21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67cce17a7ab4a21d.valid
theorem cents6abbaaab : SqPack.T5.Cell19.CutGe.S67cce17a7ab4a21d.fees.pass 34 65 (select hg6abbaaab hw) (select vg6abbaaab vw) = true := by decide +kernel
theorem g6abbaaab : At table 34 65 (1/64) (9/512) r6abbaaab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaab hg6abbaaab vg6abbaaab cents6abbaaab
theorem g6abbaaa : At table 34 65 (1/64) (9/512) r6abbaaa := cutX (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with yr := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbaabaa : SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.fees.valid (1/64) (9/512) r6abbaabaa = true := by rw [panel_eq (a := r6abbaabaa) (b := SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.valid
theorem cents6abbaabaa : SqPack.T5.Cell19.CutGe.See82eb14d7e8a667.fees.pass 34 65 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 34 65 (1/64) (9/512) r6abbaabaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with yl := r6abbaaba.yl.mid r6abbaaba.yr}
noncomputable def hg6abbaabab : List (List ℕ) := [[2],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Cell19.CutGe.Sfb2e6f8df2d9e77b.fees.valid (1/64) (9/512) r6abbaabab = true := by rw [panel_eq (a := r6abbaabab) (b := SqPack.T5.Cell19.CutGe.Sfb2e6f8df2d9e77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb2e6f8df2d9e77b.valid
theorem cents6abbaabab : SqPack.T5.Cell19.CutGe.Sfb2e6f8df2d9e77b.fees.pass 34 65 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 34 65 (1/64) (9/512) r6abbaabab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 34 65 (1/64) (9/512) r6abbaaba := cutY (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with yr := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabba : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,1]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.fees.valid (1/64) (9/512) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGe.Sa3434257bceb1d7d.fees.pass 34 65 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 34 65 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with yl := r6abbaabb.yl.mid r6abbaabb.yr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0]]
theorem geom6abbaabbb : SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.fees.valid (1/64) (9/512) r6abbaabbb = true := by rw [panel_eq (a := r6abbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.valid
theorem cents6abbaabbb : SqPack.T5.Cell19.CutGe.Sb8485a7c1df97970.fees.pass 34 65 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 34 65 (1/64) (9/512) r6abbaabbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 34 65 (1/64) (9/512) r6abbaabb := cutY (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 34 65 (1/64) (9/512) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 34 65 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGe.S00beccb92807ec7c.fees.valid (1/64) (9/512) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGe.S00beccb92807ec7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00beccb92807ec7c.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGe.S00beccb92807ec7c.fees.pass 34 65 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 34 65 (1/64) (9/512) r6abbabaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def r6abbababa : Panel := {r6abbabab with yr := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def hg6abbababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGe.Sd7091dad34194897.fees.valid (1/64) (9/512) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGe.Sd7091dad34194897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7091dad34194897.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGe.Sd7091dad34194897.fees.pass 34 65 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 34 65 (1/64) (9/512) r6abbababa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with yl := r6abbabab.yl.mid r6abbabab.yr}
noncomputable def r6abbababba : Panel := {r6abbababb with xr := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def hg6abbababba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbababba : SqPack.T5.Cell19.CutGe.S1a9c3fe614622071.fees.valid (1/64) (9/512) r6abbababba = true := by rw [panel_eq (a := r6abbababba) (b := SqPack.T5.Cell19.CutGe.S1a9c3fe614622071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a9c3fe614622071.valid
theorem cents6abbababba : SqPack.T5.Cell19.CutGe.S1a9c3fe614622071.fees.pass 34 65 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 34 65 (1/64) (9/512) r6abbababba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with xl := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with yr := r6abbababbb.yl.mid r6abbababbb.yr}
noncomputable def hg6abbababbba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbababbba : SqPack.T5.Cell19.CutGe.S178b64975a2fb3e6.fees.valid (1/64) (9/512) r6abbababbba = true := by rw [panel_eq (a := r6abbababbba) (b := SqPack.T5.Cell19.CutGe.S178b64975a2fb3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S178b64975a2fb3e6.valid
theorem cents6abbababbba : SqPack.T5.Cell19.CutGe.S178b64975a2fb3e6.fees.pass 34 65 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 34 65 (1/64) (9/512) r6abbababbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with yl := r6abbababbb.yl.mid r6abbababbb.yr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[2,6,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGe.Sac07bd7b5aa2a403.fees.valid (1/64) (9/512) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGe.Sac07bd7b5aa2a403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac07bd7b5aa2a403.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGe.Sac07bd7b5aa2a403.fees.pass 34 65 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 34 65 (1/64) (9/512) r6abbababbbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 34 65 (1/64) (9/512) r6abbababbb := cutY (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 34 65 (1/64) (9/512) r6abbababb := cutX (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 34 65 (1/64) (9/512) r6abbabab := cutY (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 34 65 (1/64) (9/512) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with yr := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.fees.valid (1/64) (9/512) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGe.S5947ad28d73b190f.fees.pass 34 65 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 34 65 (1/64) (9/512) r6abbabbaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with yl := r6abbabba.yl.mid r6abbabba.yr}
noncomputable def hg6abbabbab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGe.S334cc76be5238e2b.fees.valid (1/64) (9/512) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGe.S334cc76be5238e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S334cc76be5238e2b.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGe.S334cc76be5238e2b.fees.pass 34 65 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 34 65 (1/64) (9/512) r6abbabbab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 34 65 (1/64) (9/512) r6abbabba := cutY (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with yr := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def hg6abbabbba : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGe.S63406778edb009b7.fees.valid (1/64) (9/512) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGe.S63406778edb009b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63406778edb009b7.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGe.S63406778edb009b7.fees.pass 34 65 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 34 65 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with yl := r6abbabbb.yl.mid r6abbabbb.yr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with xr := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[2,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGe.Sbe016408ea3f9034.fees.valid (1/64) (9/512) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGe.Sbe016408ea3f9034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe016408ea3f9034.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGe.Sbe016408ea3f9034.fees.pass 34 65 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 34 65 (1/64) (9/512) r6abbabbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with xl := r6abbabbbb.xl.mid r6abbabbbb.xr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with yr := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with xr := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def r6abbabbbbbaaa : Panel := {r6abbabbbbbaa with yr := r6abbabbbbbaa.yl.mid r6abbabbbbbaa.yr}
noncomputable def hg6abbabbbbbaaa : List (List ℕ) := [[2,7],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.fees.valid (1/64) (9/512) r6abbabbbbbaaa = true := by rw [panel_eq (a := r6abbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.valid
theorem cents6abbabbbbbaaa : SqPack.T5.Cell19.CutGe.S17a2a203b4de3e53.fees.pass 34 65 (select hg6abbabbbbbaaa hw) (select vg6abbabbbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbbaaa : At table 34 65 (1/64) (9/512) r6abbabbbbbaaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaa hg6abbabbbbbaaa vg6abbabbbbbaaa cents6abbabbbbbaaa
noncomputable def r6abbabbbbbaab : Panel := {r6abbabbbbbaa with yl := r6abbabbbbbaa.yl.mid r6abbabbbbbaa.yr}
noncomputable def hg6abbabbbbbaab : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.fees.valid (1/64) (9/512) r6abbabbbbbaab = true := by rw [panel_eq (a := r6abbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.valid
theorem cents6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S569893d9f2f72cbc.fees.pass 34 65 (select hg6abbabbbbbaab hw) (select vg6abbabbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbaab : At table 34 65 (1/64) (9/512) r6abbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaab hg6abbabbbbbaab vg6abbabbbbbaab cents6abbabbbbbaab
theorem g6abbabbbbbaa : At table 34 65 (1/64) (9/512) r6abbabbbbbaa := cutY (region := r6abbabbbbbaa) g6abbabbbbbaaa g6abbabbbbbaab
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with xl := r6abbabbbbba.xl.mid r6abbabbbbba.xr}
noncomputable def r6abbabbbbbaba : Panel := {r6abbabbbbbab with yr := r6abbabbbbbab.yl.mid r6abbabbbbbab.yr}
noncomputable def hg6abbabbbbbaba : List (List ℕ) := [[2,0,6],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaba : SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.fees.valid (1/64) (9/512) r6abbabbbbbaba = true := by rw [panel_eq (a := r6abbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.valid
theorem cents6abbabbbbbaba : SqPack.T5.Cell19.CutGe.S98229ed9fc5fb8b9.fees.pass 34 65 (select hg6abbabbbbbaba hw) (select vg6abbabbbbbaba vw) = true := by decide +kernel
theorem g6abbabbbbbaba : At table 34 65 (1/64) (9/512) r6abbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaba hg6abbabbbbbaba vg6abbabbbbbaba cents6abbabbbbbaba
noncomputable def r6abbabbbbbabb : Panel := {r6abbabbbbbab with yl := r6abbabbbbbab.yl.mid r6abbabbbbbab.yr}
noncomputable def hg6abbabbbbbabb : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.fees.valid (1/64) (9/512) r6abbabbbbbabb = true := by rw [panel_eq (a := r6abbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.valid
theorem cents6abbabbbbbabb : SqPack.T5.Cell19.CutGe.Sbde680d7f1ad5530.fees.pass 34 65 (select hg6abbabbbbbabb hw) (select vg6abbabbbbbabb vw) = true := by decide +kernel
theorem g6abbabbbbbabb : At table 34 65 (1/64) (9/512) r6abbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbabb hg6abbabbbbbabb vg6abbabbbbbabb cents6abbabbbbbabb
theorem g6abbabbbbbab : At table 34 65 (1/64) (9/512) r6abbabbbbbab := cutY (region := r6abbabbbbbab) g6abbabbbbbaba g6abbabbbbbabb
theorem g6abbabbbbba : At table 34 65 (1/64) (9/512) r6abbabbbbba := cutX (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with yl := r6abbabbbbb.yl.mid r6abbabbbbb.yr}
noncomputable def r6abbabbbbbba : Panel := {r6abbabbbbbb with xr := r6abbabbbbbb.xl.mid r6abbabbbbbb.xr}
noncomputable def hg6abbabbbbbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbba : SqPack.T5.Cell19.CutGe.Sed03ab6d4db1b436.fees.valid (1/64) (9/512) r6abbabbbbbba = true := by rw [panel_eq (a := r6abbabbbbbba) (b := SqPack.T5.Cell19.CutGe.Sed03ab6d4db1b436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed03ab6d4db1b436.valid
theorem cents6abbabbbbbba : SqPack.T5.Cell19.CutGe.Sed03ab6d4db1b436.fees.pass 34 65 (select hg6abbabbbbbba hw) (select vg6abbabbbbbba vw) = true := by decide +kernel
theorem g6abbabbbbbba : At table 34 65 (1/64) (9/512) r6abbabbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbba hg6abbabbbbbba vg6abbabbbbbba cents6abbabbbbbba
noncomputable def r6abbabbbbbbb : Panel := {r6abbabbbbbb with xl := r6abbabbbbbb.xl.mid r6abbabbbbbb.xr}
noncomputable def r6abbabbbbbbba : Panel := {r6abbabbbbbbb with yr := r6abbabbbbbbb.yl.mid r6abbabbbbbbb.yr}
noncomputable def hg6abbabbbbbbba : List (List ℕ) := [[2],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbba : SqPack.T5.Cell19.CutGe.S471028d5e6e30ef1.fees.valid (1/64) (9/512) r6abbabbbbbbba = true := by rw [panel_eq (a := r6abbabbbbbbba) (b := SqPack.T5.Cell19.CutGe.S471028d5e6e30ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471028d5e6e30ef1.valid
theorem cents6abbabbbbbbba : SqPack.T5.Cell19.CutGe.S471028d5e6e30ef1.fees.pass 34 65 (select hg6abbabbbbbbba hw) (select vg6abbabbbbbbba vw) = true := by decide +kernel
theorem g6abbabbbbbbba : At table 34 65 (1/64) (9/512) r6abbabbbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbba hg6abbabbbbbbba vg6abbabbbbbbba cents6abbabbbbbbba
noncomputable def r6abbabbbbbbbb : Panel := {r6abbabbbbbbb with yl := r6abbabbbbbbb.yl.mid r6abbabbbbbbb.yr}
noncomputable def r6abbabbbbbbbba : Panel := {r6abbabbbbbbbb with xr := r6abbabbbbbbbb.xl.mid r6abbabbbbbbbb.xr}
noncomputable def hg6abbabbbbbbbba : List (List ℕ) := [[2],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbbba : SqPack.T5.Cell19.CutGe.Scfa123a19772d9ff.fees.valid (1/64) (9/512) r6abbabbbbbbbba = true := by rw [panel_eq (a := r6abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Scfa123a19772d9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa123a19772d9ff.valid
theorem cents6abbabbbbbbbba : SqPack.T5.Cell19.CutGe.Scfa123a19772d9ff.fees.pass 34 65 (select hg6abbabbbbbbbba hw) (select vg6abbabbbbbbbba vw) = true := by decide +kernel
theorem g6abbabbbbbbbba : At table 34 65 (1/64) (9/512) r6abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbbba hg6abbabbbbbbbba vg6abbabbbbbbbba cents6abbabbbbbbbba
noncomputable def r6abbabbbbbbbbb : Panel := {r6abbabbbbbbbb with xl := r6abbabbbbbbbb.xl.mid r6abbabbbbbbbb.xr}
noncomputable def hg6abbabbbbbbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,1],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbbbbb : SqPack.T5.Cell19.CutGe.S67b8a3327c86aece.fees.valid (1/64) (9/512) r6abbabbbbbbbbb = true := by rw [panel_eq (a := r6abbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S67b8a3327c86aece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b8a3327c86aece.valid
theorem cents6abbabbbbbbbbb : SqPack.T5.Cell19.CutGe.S67b8a3327c86aece.fees.pass 34 65 (select hg6abbabbbbbbbbb hw) (select vg6abbabbbbbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbbbbb : At table 34 65 (1/64) (9/512) r6abbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbbbbb hg6abbabbbbbbbbb vg6abbabbbbbbbbb cents6abbabbbbbbbbb
theorem g6abbabbbbbbbb : At table 34 65 (1/64) (9/512) r6abbabbbbbbbb := cutX (region := r6abbabbbbbbbb) g6abbabbbbbbbba g6abbabbbbbbbbb
theorem g6abbabbbbbbb : At table 34 65 (1/64) (9/512) r6abbabbbbbbb := cutY (region := r6abbabbbbbbb) g6abbabbbbbbba g6abbabbbbbbbb
theorem g6abbabbbbbb : At table 34 65 (1/64) (9/512) r6abbabbbbbb := cutX (region := r6abbabbbbbb) g6abbabbbbbba g6abbabbbbbbb
theorem g6abbabbbbb : At table 34 65 (1/64) (9/512) r6abbabbbbb := cutY (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 34 65 (1/64) (9/512) r6abbabbbb := cutX (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 34 65 (1/64) (9/512) r6abbabbb := cutY (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 34 65 (1/64) (9/512) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 34 65 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 34 65 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 34 65 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGe.S44578659f90e40ca.fees.valid (9/512) (5/256) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGe.S44578659f90e40ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44578659f90e40ca.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGe.S44578659f90e40ca.fees.pass 34 65 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 34 65 (9/512) (5/256) r6abbbaaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[2,0,5,0,0,1,0,0],[14,0,0,0],[7,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,1]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGe.S541683b5de31876c.fees.valid (9/512) (5/256) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGe.S541683b5de31876c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S541683b5de31876c.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGe.S541683b5de31876c.fees.pass 34 65 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 34 65 (9/512) (5/256) r6abbbaab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 34 65 (9/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbaba : SqPack.T5.Cell19.CutGe.S86949a1bb0fa882c.fees.valid (9/512) (5/256) r6abbbaba = true := by rw [panel_eq (a := r6abbbaba) (b := SqPack.T5.Cell19.CutGe.S86949a1bb0fa882c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86949a1bb0fa882c.valid
theorem cents6abbbaba : SqPack.T5.Cell19.CutGe.S86949a1bb0fa882c.fees.pass 34 65 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 34 65 (9/512) (5/256) r6abbbaba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbbabb : SqPack.T5.Cell19.CutGe.Sb59ecffb9bcaf347.fees.valid (9/512) (5/256) r6abbbabb = true := by rw [panel_eq (a := r6abbbabb) (b := SqPack.T5.Cell19.CutGe.Sb59ecffb9bcaf347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59ecffb9bcaf347.valid
theorem cents6abbbabb : SqPack.T5.Cell19.CutGe.Sb59ecffb9bcaf347.fees.pass 34 65 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 34 65 (9/512) (5/256) r6abbbabb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 34 65 (9/512) (5/256) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 34 65 (9/512) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbaa : List (List ℕ) := [[2,6,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1]]
theorem geom6abbbbaa : SqPack.T5.Cell19.CutGe.S6bd5de657977fd04.fees.valid (9/512) (5/256) r6abbbbaa = true := by rw [panel_eq (a := r6abbbbaa) (b := SqPack.T5.Cell19.CutGe.S6bd5de657977fd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bd5de657977fd04.valid
theorem cents6abbbbaa : SqPack.T5.Cell19.CutGe.S6bd5de657977fd04.fees.pass 34 65 (select hg6abbbbaa hw) (select vg6abbbbaa vw) = true := by decide +kernel
theorem g6abbbbaa : At table 34 65 (9/512) (5/256) r6abbbbaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaa hg6abbbbaa vg6abbbbaa cents6abbbbaa
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGe.Sf2945a21b87b4d33.fees.valid (9/512) (5/256) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGe.Sf2945a21b87b4d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2945a21b87b4d33.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGe.Sf2945a21b87b4d33.fees.pass 34 65 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 34 65 (9/512) (5/256) r6abbbbab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 34 65 (9/512) (5/256) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with xr := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def hg6abbbbba : List (List ℕ) := [[2],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGe.S9d375cf390bdb448.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGe.S9d375cf390bdb448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d375cf390bdb448.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGe.S9d375cf390bdb448.fees.pass 34 65 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 34 65 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with xl := r6abbbbb.xl.mid r6abbbbb.xr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[2],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbbbbba : SqPack.T5.Cell19.CutGe.S057a366140469f37.fees.valid (9/512) (5/256) r6abbbbbba = true := by rw [panel_eq (a := r6abbbbbba) (b := SqPack.T5.Cell19.CutGe.S057a366140469f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057a366140469f37.valid
theorem cents6abbbbbba : SqPack.T5.Cell19.CutGe.S057a366140469f37.fees.pass 34 65 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 34 65 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with xr := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def hg6abbbbbbba : List (List ℕ) := [[2,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbba : SqPack.T5.Cell19.CutGe.Sdf94bad9039c367f.fees.valid (9/512) (5/256) r6abbbbbbba = true := by rw [panel_eq (a := r6abbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sdf94bad9039c367f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf94bad9039c367f.valid
theorem cents6abbbbbbba : SqPack.T5.Cell19.CutGe.Sdf94bad9039c367f.fees.pass 34 65 (select hg6abbbbbbba hw) (select vg6abbbbbbba vw) = true := by decide +kernel
theorem g6abbbbbbba : At table 34 65 (9/512) (5/256) r6abbbbbbba := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbba hg6abbbbbbba vg6abbbbbbba cents6abbbbbbba
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with xl := r6abbbbbbb.xl.mid r6abbbbbbb.xr}
noncomputable def r6abbbbbbbba : Panel := {r6abbbbbbbb with yr := r6abbbbbbbb.yl.mid r6abbbbbbbb.yr}
noncomputable def r6abbbbbbbbaa : Panel := {r6abbbbbbbba with yr := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def hg6abbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbaa : SqPack.T5.Cell19.CutGe.S97014cbad23cef55.fees.valid (9/512) (5/256) r6abbbbbbbbaa = true := by rw [panel_eq (a := r6abbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S97014cbad23cef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97014cbad23cef55.valid
theorem cents6abbbbbbbbaa : SqPack.T5.Cell19.CutGe.S97014cbad23cef55.fees.pass 34 65 (select hg6abbbbbbbbaa hw) (select vg6abbbbbbbbaa vw) = true := by decide +kernel
theorem g6abbbbbbbbaa : At table 34 65 (9/512) (5/256) r6abbbbbbbbaa := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbaa hg6abbbbbbbbaa vg6abbbbbbbbaa cents6abbbbbbbbaa
noncomputable def r6abbbbbbbbab : Panel := {r6abbbbbbbba with yl := r6abbbbbbbba.yl.mid r6abbbbbbbba.yr}
noncomputable def hg6abbbbbbbbab : List (List ℕ) := [[2,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbab : SqPack.T5.Cell19.CutGe.Sbbba86186cb6935f.fees.valid (9/512) (5/256) r6abbbbbbbbab = true := by rw [panel_eq (a := r6abbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sbbba86186cb6935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbba86186cb6935f.valid
theorem cents6abbbbbbbbab : SqPack.T5.Cell19.CutGe.Sbbba86186cb6935f.fees.pass 34 65 (select hg6abbbbbbbbab hw) (select vg6abbbbbbbbab vw) = true := by decide +kernel
theorem g6abbbbbbbbab : At table 34 65 (9/512) (5/256) r6abbbbbbbbab := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbab hg6abbbbbbbbab vg6abbbbbbbbab cents6abbbbbbbbab
theorem g6abbbbbbbba : At table 34 65 (9/512) (5/256) r6abbbbbbbba := cutY (region := r6abbbbbbbba) g6abbbbbbbbaa g6abbbbbbbbab
noncomputable def r6abbbbbbbbb : Panel := {r6abbbbbbbb with yl := r6abbbbbbbb.yl.mid r6abbbbbbbb.yr}
noncomputable def hg6abbbbbbbbb : List (List ℕ) := [[2],[12,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbbbb : SqPack.T5.Cell19.CutGe.S81fb6111b62c837c.fees.valid (9/512) (5/256) r6abbbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S81fb6111b62c837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81fb6111b62c837c.valid
theorem cents6abbbbbbbbb : SqPack.T5.Cell19.CutGe.S81fb6111b62c837c.fees.pass 34 65 (select hg6abbbbbbbbb hw) (select vg6abbbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbbb : At table 34 65 (9/512) (5/256) r6abbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbbb hg6abbbbbbbbb vg6abbbbbbbbb cents6abbbbbbbbb
theorem g6abbbbbbbb : At table 34 65 (9/512) (5/256) r6abbbbbbbb := cutY (region := r6abbbbbbbb) g6abbbbbbbba g6abbbbbbbbb
theorem g6abbbbbbb : At table 34 65 (9/512) (5/256) r6abbbbbbb := cutX (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 34 65 (9/512) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 34 65 (9/512) (5/256) r6abbbbb := cutX (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 34 65 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 34 65 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 34 65 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 34 65 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 34 65 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
#print axioms f6ab
end SqPack.T5.Cell19.Cut34N65B1
