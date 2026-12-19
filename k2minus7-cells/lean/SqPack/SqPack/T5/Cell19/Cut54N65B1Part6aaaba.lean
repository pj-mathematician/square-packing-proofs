import SqPack.T5.Cell19.Cut54N65B1Frame0
import SqPack.T5.Cell19.Cut54N65B1Window
import SqPack.T5.Cell19.CutGg892
import SqPack.T5.Cell19.CutGg893
import SqPack.T5.Cell19.CutGg894
import SqPack.T5.Cell19.CutGg895
import SqPack.T5.Cell19.CutGg896
import SqPack.T5.Cell19.CutGg897
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N65B1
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
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaabaaa : Panel := {r6aaabaa with xr := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaaa : Panel := {r6aaabaaa with yr := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def hg6aaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaabaaaa : SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.fees.valid (9/1024) (5/512) r6aaabaaaa = true := by rw [panel_eq (a := r6aaabaaaa) (b := SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.valid
theorem cents6aaabaaaa : SqPack.T5.Cell19.CutGg.S59e9e5d61d9e2f60.fees.pass 54 65 (select hg6aaabaaaa hw) (select vg6aaabaaaa vw) = true := by decide +kernel
theorem g6aaabaaaa : At table 54 65 (9/1024) (5/512) r6aaabaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaa hg6aaabaaaa vg6aaabaaaa cents6aaabaaaa
noncomputable def r6aaabaaab : Panel := {r6aaabaaa with yl := r6aaabaaa.yl.mid r6aaabaaa.yr}
noncomputable def r6aaabaaaba : Panel := {r6aaabaaab with xr := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def hg6aaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6aaabaaaba : SqPack.T5.Cell19.CutGg.S223f99c3d178eed9.fees.valid (9/1024) (5/512) r6aaabaaaba = true := by rw [panel_eq (a := r6aaabaaaba) (b := SqPack.T5.Cell19.CutGg.S223f99c3d178eed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S223f99c3d178eed9.valid
theorem cents6aaabaaaba : SqPack.T5.Cell19.CutGg.S223f99c3d178eed9.fees.pass 54 65 (select hg6aaabaaaba hw) (select vg6aaabaaaba vw) = true := by decide +kernel
theorem g6aaabaaaba : At table 54 65 (9/1024) (5/512) r6aaabaaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaaba hg6aaabaaaba vg6aaabaaaba cents6aaabaaaba
noncomputable def r6aaabaaabb : Panel := {r6aaabaaab with xl := r6aaabaaab.xl.mid r6aaabaaab.xr}
noncomputable def r6aaabaaabba : Panel := {r6aaabaaabb with yr := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaabaaabba : SqPack.T5.Cell19.CutGg.S74d81673aa7b1c0f.fees.valid (9/1024) (5/512) r6aaabaaabba = true := by rw [panel_eq (a := r6aaabaaabba) (b := SqPack.T5.Cell19.CutGg.S74d81673aa7b1c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74d81673aa7b1c0f.valid
theorem cents6aaabaaabba : SqPack.T5.Cell19.CutGg.S74d81673aa7b1c0f.fees.pass 54 65 (select hg6aaabaaabba hw) (select vg6aaabaaabba vw) = true := by decide +kernel
theorem g6aaabaaabba : At table 54 65 (9/1024) (5/512) r6aaabaaabba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabba hg6aaabaaabba vg6aaabaaabba cents6aaabaaabba
noncomputable def r6aaabaaabbb : Panel := {r6aaabaaabb with yl := r6aaabaaabb.yl.mid r6aaabaaabb.yr}
noncomputable def hg6aaabaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaabaaabbb : SqPack.T5.Cell19.CutGg.S98424085b86a7ec3.fees.valid (9/1024) (5/512) r6aaabaaabbb = true := by rw [panel_eq (a := r6aaabaaabbb) (b := SqPack.T5.Cell19.CutGg.S98424085b86a7ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98424085b86a7ec3.valid
theorem cents6aaabaaabbb : SqPack.T5.Cell19.CutGg.S98424085b86a7ec3.fees.pass 54 65 (select hg6aaabaaabbb hw) (select vg6aaabaaabbb vw) = true := by decide +kernel
theorem g6aaabaaabbb : At table 54 65 (9/1024) (5/512) r6aaabaaabbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaaabbb hg6aaabaaabbb vg6aaabaaabbb cents6aaabaaabbb
theorem g6aaabaaabb : At table 54 65 (9/1024) (5/512) r6aaabaaabb := cutY (region := r6aaabaaabb) g6aaabaaabba g6aaabaaabbb
theorem g6aaabaaab : At table 54 65 (9/1024) (5/512) r6aaabaaab := cutX (region := r6aaabaaab) g6aaabaaaba g6aaabaaabb
theorem g6aaabaaa : At table 54 65 (9/1024) (5/512) r6aaabaaa := cutY (region := r6aaabaaa) g6aaabaaaa g6aaabaaab
noncomputable def r6aaabaab : Panel := {r6aaabaa with xl := r6aaabaa.xl.mid r6aaabaa.xr}
noncomputable def r6aaabaaba : Panel := {r6aaabaab with yr := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabaa : Panel := {r6aaabaaba with xr := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaabaabaa : SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.fees.valid (9/1024) (5/512) r6aaabaabaa = true := by rw [panel_eq (a := r6aaabaabaa) (b := SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.valid
theorem cents6aaabaabaa : SqPack.T5.Cell19.CutGg.S01d877e85c7e5817.fees.pass 54 65 (select hg6aaabaabaa hw) (select vg6aaabaabaa vw) = true := by decide +kernel
theorem g6aaabaabaa : At table 54 65 (9/1024) (5/512) r6aaabaabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabaa hg6aaabaabaa vg6aaabaabaa cents6aaabaabaa
noncomputable def r6aaabaabab : Panel := {r6aaabaaba with xl := r6aaabaaba.xl.mid r6aaabaaba.xr}
noncomputable def hg6aaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaabaabab : SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.fees.valid (9/1024) (5/512) r6aaabaabab = true := by rw [panel_eq (a := r6aaabaabab) (b := SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.valid
theorem cents6aaabaabab : SqPack.T5.Cell19.CutGg.S0559d6ddac302e7a.fees.pass 54 65 (select hg6aaabaabab hw) (select vg6aaabaabab vw) = true := by decide +kernel
theorem g6aaabaabab : At table 54 65 (9/1024) (5/512) r6aaabaabab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabab hg6aaabaabab vg6aaabaabab cents6aaabaabab
theorem g6aaabaaba : At table 54 65 (9/1024) (5/512) r6aaabaaba := cutX (region := r6aaabaaba) g6aaabaabaa g6aaabaabab
noncomputable def r6aaabaabb : Panel := {r6aaabaab with yl := r6aaabaab.yl.mid r6aaabaab.yr}
noncomputable def r6aaabaabba : Panel := {r6aaabaabb with xr := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0],[5,2,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaabaabba : SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.fees.valid (9/1024) (5/512) r6aaabaabba = true := by rw [panel_eq (a := r6aaabaabba) (b := SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.valid
theorem cents6aaabaabba : SqPack.T5.Cell19.CutGg.Sd841a5b8914d423c.fees.pass 54 65 (select hg6aaabaabba hw) (select vg6aaabaabba vw) = true := by decide +kernel
theorem g6aaabaabba : At table 54 65 (9/1024) (5/512) r6aaabaabba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabba hg6aaabaabba vg6aaabaabba cents6aaabaabba
noncomputable def r6aaabaabbb : Panel := {r6aaabaabb with xl := r6aaabaabb.xl.mid r6aaabaabb.xr}
noncomputable def hg6aaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6aaabaabbb : SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.fees.valid (9/1024) (5/512) r6aaabaabbb = true := by rw [panel_eq (a := r6aaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.valid
theorem cents6aaabaabbb : SqPack.T5.Cell19.CutGg.Sfc5ed835716cb4dc.fees.pass 54 65 (select hg6aaabaabbb hw) (select vg6aaabaabbb vw) = true := by decide +kernel
theorem g6aaabaabbb : At table 54 65 (9/1024) (5/512) r6aaabaabbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaabbb hg6aaabaabbb vg6aaabaabbb cents6aaabaabbb
theorem g6aaabaabb : At table 54 65 (9/1024) (5/512) r6aaabaabb := cutX (region := r6aaabaabb) g6aaabaabba g6aaabaabbb
theorem g6aaabaab : At table 54 65 (9/1024) (5/512) r6aaabaab := cutY (region := r6aaabaab) g6aaabaaba g6aaabaabb
theorem g6aaabaa : At table 54 65 (9/1024) (5/512) r6aaabaa := cutX (region := r6aaabaa) g6aaabaaa g6aaabaab
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababaa : Panel := {r6aaababa with yr := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaababaaa : Panel := {r6aaababaa with xr := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def r6aaababaaaa : Panel := {r6aaababaaa with yr := r6aaababaaa.yl.mid r6aaababaaa.yr}
noncomputable def hg6aaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6aaababaaaa : SqPack.T5.Cell19.CutGg.S2064d1fd11f03e91.fees.valid (9/1024) (5/512) r6aaababaaaa = true := by rw [panel_eq (a := r6aaababaaaa) (b := SqPack.T5.Cell19.CutGg.S2064d1fd11f03e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2064d1fd11f03e91.valid
theorem cents6aaababaaaa : SqPack.T5.Cell19.CutGg.S2064d1fd11f03e91.fees.pass 54 65 (select hg6aaababaaaa hw) (select vg6aaababaaaa vw) = true := by decide +kernel
theorem g6aaababaaaa : At table 54 65 (9/1024) (5/512) r6aaababaaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaaa hg6aaababaaaa vg6aaababaaaa cents6aaababaaaa
noncomputable def r6aaababaaab : Panel := {r6aaababaaa with yl := r6aaababaaa.yl.mid r6aaababaaa.yr}
noncomputable def hg6aaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6aaababaaab : SqPack.T5.Cell19.CutGg.S0bef1e135401a5e4.fees.valid (9/1024) (5/512) r6aaababaaab = true := by rw [panel_eq (a := r6aaababaaab) (b := SqPack.T5.Cell19.CutGg.S0bef1e135401a5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0bef1e135401a5e4.valid
theorem cents6aaababaaab : SqPack.T5.Cell19.CutGg.S0bef1e135401a5e4.fees.pass 54 65 (select hg6aaababaaab hw) (select vg6aaababaaab vw) = true := by decide +kernel
theorem g6aaababaaab : At table 54 65 (9/1024) (5/512) r6aaababaaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaaab hg6aaababaaab vg6aaababaaab cents6aaababaaab
theorem g6aaababaaa : At table 54 65 (9/1024) (5/512) r6aaababaaa := cutY (region := r6aaababaaa) g6aaababaaaa g6aaababaaab
noncomputable def r6aaababaab : Panel := {r6aaababaa with xl := r6aaababaa.xl.mid r6aaababaa.xr}
noncomputable def r6aaababaaba : Panel := {r6aaababaab with yr := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def r6aaababaabaa : Panel := {r6aaababaaba with xr := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaababaabaa : SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.fees.valid (9/1024) (5/512) r6aaababaabaa = true := by rw [panel_eq (a := r6aaababaabaa) (b := SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.valid
theorem cents6aaababaabaa : SqPack.T5.Cell19.CutGg.S080663eb9689cd1f.fees.pass 54 65 (select hg6aaababaabaa hw) (select vg6aaababaabaa vw) = true := by decide +kernel
theorem g6aaababaabaa : At table 54 65 (9/1024) (5/512) r6aaababaabaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabaa hg6aaababaabaa vg6aaababaabaa cents6aaababaabaa
noncomputable def r6aaababaabab : Panel := {r6aaababaaba with xl := r6aaababaaba.xl.mid r6aaababaaba.xr}
noncomputable def hg6aaababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaababaabab : SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.fees.valid (9/1024) (5/512) r6aaababaabab = true := by rw [panel_eq (a := r6aaababaabab) (b := SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.valid
theorem cents6aaababaabab : SqPack.T5.Cell19.CutGg.S851c7eb60b4c3994.fees.pass 54 65 (select hg6aaababaabab hw) (select vg6aaababaabab vw) = true := by decide +kernel
theorem g6aaababaabab : At table 54 65 (9/1024) (5/512) r6aaababaabab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabab hg6aaababaabab vg6aaababaabab cents6aaababaabab
theorem g6aaababaaba : At table 54 65 (9/1024) (5/512) r6aaababaaba := cutX (region := r6aaababaaba) g6aaababaabaa g6aaababaabab
noncomputable def r6aaababaabb : Panel := {r6aaababaab with yl := r6aaababaab.yl.mid r6aaababaab.yr}
noncomputable def hg6aaababaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3]]
theorem geom6aaababaabb : SqPack.T5.Cell19.CutGg.Sc4abee7703399872.fees.valid (9/1024) (5/512) r6aaababaabb = true := by rw [panel_eq (a := r6aaababaabb) (b := SqPack.T5.Cell19.CutGg.Sc4abee7703399872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4abee7703399872.valid
theorem cents6aaababaabb : SqPack.T5.Cell19.CutGg.Sc4abee7703399872.fees.pass 54 65 (select hg6aaababaabb hw) (select vg6aaababaabb vw) = true := by decide +kernel
theorem g6aaababaabb : At table 54 65 (9/1024) (5/512) r6aaababaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababaabb hg6aaababaabb vg6aaababaabb cents6aaababaabb
theorem g6aaababaab : At table 54 65 (9/1024) (5/512) r6aaababaab := cutY (region := r6aaababaab) g6aaababaaba g6aaababaabb
theorem g6aaababaa : At table 54 65 (9/1024) (5/512) r6aaababaa := cutX (region := r6aaababaa) g6aaababaaa g6aaababaab
noncomputable def r6aaababab : Panel := {r6aaababa with yl := r6aaababa.yl.mid r6aaababa.yr}
noncomputable def r6aaabababa : Panel := {r6aaababab with xr := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def hg6aaabababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.valid (9/1024) (5/512) r6aaabababa = true := by rw [panel_eq (a := r6aaabababa) (b := SqPack.T5.Cell19.CutGg.S8f25f624c734996f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8f25f624c734996f.valid
theorem cents6aaabababa : SqPack.T5.Cell19.CutGg.S8f25f624c734996f.fees.pass 54 65 (select hg6aaabababa hw) (select vg6aaabababa vw) = true := by decide +kernel
theorem g6aaabababa : At table 54 65 (9/1024) (5/512) r6aaabababa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababa hg6aaabababa vg6aaabababa cents6aaabababa
noncomputable def r6aaabababb : Panel := {r6aaababab with xl := r6aaababab.xl.mid r6aaababab.xr}
noncomputable def r6aaabababba : Panel := {r6aaabababb with yr := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbaa : Panel := {r6aaabababba with xr := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaabababbaa : SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.fees.valid (9/1024) (5/512) r6aaabababbaa = true := by rw [panel_eq (a := r6aaabababbaa) (b := SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.valid
theorem cents6aaabababbaa : SqPack.T5.Cell19.CutGg.Saa9c678ccdddb573.fees.pass 54 65 (select hg6aaabababbaa hw) (select vg6aaabababbaa vw) = true := by decide +kernel
theorem g6aaabababbaa : At table 54 65 (9/1024) (5/512) r6aaabababbaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbaa hg6aaabababbaa vg6aaabababbaa cents6aaabababbaa
noncomputable def r6aaabababbab : Panel := {r6aaabababba with xl := r6aaabababba.xl.mid r6aaabababba.xr}
noncomputable def hg6aaabababbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaabababbab : SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.fees.valid (9/1024) (5/512) r6aaabababbab = true := by rw [panel_eq (a := r6aaabababbab) (b := SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.valid
theorem cents6aaabababbab : SqPack.T5.Cell19.CutGg.Scf12f6412282cbdc.fees.pass 54 65 (select hg6aaabababbab hw) (select vg6aaabababbab vw) = true := by decide +kernel
theorem g6aaabababbab : At table 54 65 (9/1024) (5/512) r6aaabababbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbab hg6aaabababbab vg6aaabababbab cents6aaabababbab
theorem g6aaabababba : At table 54 65 (9/1024) (5/512) r6aaabababba := cutX (region := r6aaabababba) g6aaabababbaa g6aaabababbab
noncomputable def r6aaabababbb : Panel := {r6aaabababb with yl := r6aaabababb.yl.mid r6aaabababb.yr}
noncomputable def r6aaabababbba : Panel := {r6aaabababbb with xr := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbba : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6aaabababbba : SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.fees.valid (9/1024) (5/512) r6aaabababbba = true := by rw [panel_eq (a := r6aaabababbba) (b := SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.valid
theorem cents6aaabababbba : SqPack.T5.Cell19.CutGg.Sce6b5bc76044dab8.fees.pass 54 65 (select hg6aaabababbba hw) (select vg6aaabababbba vw) = true := by decide +kernel
theorem g6aaabababbba : At table 54 65 (9/1024) (5/512) r6aaabababbba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbba hg6aaabababbba vg6aaabababbba cents6aaabababbba
noncomputable def r6aaabababbbb : Panel := {r6aaabababbb with xl := r6aaabababbb.xl.mid r6aaabababbb.xr}
noncomputable def hg6aaabababbbb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaabababbbb : SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.fees.valid (9/1024) (5/512) r6aaabababbbb = true := by rw [panel_eq (a := r6aaabababbbb) (b := SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.valid
theorem cents6aaabababbbb : SqPack.T5.Cell19.CutGg.S30ba6f81d786ebfd.fees.pass 54 65 (select hg6aaabababbbb hw) (select vg6aaabababbbb vw) = true := by decide +kernel
theorem g6aaabababbbb : At table 54 65 (9/1024) (5/512) r6aaabababbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaabababbbb hg6aaabababbbb vg6aaabababbbb cents6aaabababbbb
theorem g6aaabababbb : At table 54 65 (9/1024) (5/512) r6aaabababbb := cutX (region := r6aaabababbb) g6aaabababbba g6aaabababbbb
theorem g6aaabababb : At table 54 65 (9/1024) (5/512) r6aaabababb := cutY (region := r6aaabababb) g6aaabababba g6aaabababbb
theorem g6aaababab : At table 54 65 (9/1024) (5/512) r6aaababab := cutX (region := r6aaababab) g6aaabababa g6aaabababb
theorem g6aaababa : At table 54 65 (9/1024) (5/512) r6aaababa := cutY (region := r6aaababa) g6aaababaa g6aaababab
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def r6aaababba : Panel := {r6aaababb with yr := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbaa : Panel := {r6aaababba with xr := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def r6aaababbaaa : Panel := {r6aaababbaa with yr := r6aaababbaa.yl.mid r6aaababbaa.yr}
noncomputable def hg6aaababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaababbaaa : SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.fees.valid (9/1024) (5/512) r6aaababbaaa = true := by rw [panel_eq (a := r6aaababbaaa) (b := SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.valid
theorem cents6aaababbaaa : SqPack.T5.Cell19.CutGg.S4f0ddffe46f47e38.fees.pass 54 65 (select hg6aaababbaaa hw) (select vg6aaababbaaa vw) = true := by decide +kernel
theorem g6aaababbaaa : At table 54 65 (9/1024) (5/512) r6aaababbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaaa hg6aaababbaaa vg6aaababbaaa cents6aaababbaaa
noncomputable def r6aaababbaab : Panel := {r6aaababbaa with yl := r6aaababbaa.yl.mid r6aaababbaa.yr}
noncomputable def hg6aaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaababbaab : SqPack.T5.Cell19.CutGg.Sff5035e44405269a.fees.valid (9/1024) (5/512) r6aaababbaab = true := by rw [panel_eq (a := r6aaababbaab) (b := SqPack.T5.Cell19.CutGg.Sff5035e44405269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff5035e44405269a.valid
theorem cents6aaababbaab : SqPack.T5.Cell19.CutGg.Sff5035e44405269a.fees.pass 54 65 (select hg6aaababbaab hw) (select vg6aaababbaab vw) = true := by decide +kernel
theorem g6aaababbaab : At table 54 65 (9/1024) (5/512) r6aaababbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaab hg6aaababbaab vg6aaababbaab cents6aaababbaab
theorem g6aaababbaa : At table 54 65 (9/1024) (5/512) r6aaababbaa := cutY (region := r6aaababbaa) g6aaababbaaa g6aaababbaab
noncomputable def r6aaababbab : Panel := {r6aaababba with xl := r6aaababba.xl.mid r6aaababba.xr}
noncomputable def r6aaababbaba : Panel := {r6aaababbab with yr := r6aaababbab.yl.mid r6aaababbab.yr}
noncomputable def hg6aaababbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbaba : SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.fees.valid (9/1024) (5/512) r6aaababbaba = true := by rw [panel_eq (a := r6aaababbaba) (b := SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.valid
theorem cents6aaababbaba : SqPack.T5.Cell19.CutGg.Sce14cf848e0d143f.fees.pass 54 65 (select hg6aaababbaba hw) (select vg6aaababbaba vw) = true := by decide +kernel
theorem g6aaababbaba : At table 54 65 (9/1024) (5/512) r6aaababbaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbaba hg6aaababbaba vg6aaababbaba cents6aaababbaba
noncomputable def r6aaababbabb : Panel := {r6aaababbab with yl := r6aaababbab.yl.mid r6aaababbab.yr}
noncomputable def hg6aaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbabb : SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.fees.valid (9/1024) (5/512) r6aaababbabb = true := by rw [panel_eq (a := r6aaababbabb) (b := SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.valid
theorem cents6aaababbabb : SqPack.T5.Cell19.CutGg.S263fc8c70e6d741f.fees.pass 54 65 (select hg6aaababbabb hw) (select vg6aaababbabb vw) = true := by decide +kernel
theorem g6aaababbabb : At table 54 65 (9/1024) (5/512) r6aaababbabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbabb hg6aaababbabb vg6aaababbabb cents6aaababbabb
theorem g6aaababbab : At table 54 65 (9/1024) (5/512) r6aaababbab := cutY (region := r6aaababbab) g6aaababbaba g6aaababbabb
theorem g6aaababba : At table 54 65 (9/1024) (5/512) r6aaababba := cutX (region := r6aaababba) g6aaababbaa g6aaababbab
noncomputable def r6aaababbb : Panel := {r6aaababb with yl := r6aaababb.yl.mid r6aaababb.yr}
noncomputable def r6aaababbba : Panel := {r6aaababbb with xr := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbaa : Panel := {r6aaababbba with yr := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def r6aaababbbaaa : Panel := {r6aaababbbaa with xr := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def hg6aaababbbaaa : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaa : SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.fees.valid (9/1024) (5/512) r6aaababbbaaa = true := by rw [panel_eq (a := r6aaababbbaaa) (b := SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.valid
theorem cents6aaababbbaaa : SqPack.T5.Cell19.CutGg.S48f965c18f3ab218.fees.pass 54 65 (select hg6aaababbbaaa hw) (select vg6aaababbbaaa vw) = true := by decide +kernel
theorem g6aaababbbaaa : At table 54 65 (9/1024) (5/512) r6aaababbbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaa hg6aaababbbaaa vg6aaababbbaaa cents6aaababbbaaa
noncomputable def r6aaababbbaab : Panel := {r6aaababbbaa with xl := r6aaababbbaa.xl.mid r6aaababbbaa.xr}
noncomputable def r6aaababbbaaba : Panel := {r6aaababbbaab with yr := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaaba : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbaaba : SqPack.T5.Cell19.CutGg.S107cef6dea1b304c.fees.valid (9/1024) (5/512) r6aaababbbaaba = true := by rw [panel_eq (a := r6aaababbbaaba) (b := SqPack.T5.Cell19.CutGg.S107cef6dea1b304c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S107cef6dea1b304c.valid
theorem cents6aaababbbaaba : SqPack.T5.Cell19.CutGg.S107cef6dea1b304c.fees.pass 54 65 (select hg6aaababbbaaba hw) (select vg6aaababbbaaba vw) = true := by decide +kernel
theorem g6aaababbbaaba : At table 54 65 (9/1024) (5/512) r6aaababbbaaba := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaaba hg6aaababbbaaba vg6aaababbbaaba cents6aaababbbaaba
noncomputable def r6aaababbbaabb : Panel := {r6aaababbbaab with yl := r6aaababbbaab.yl.mid r6aaababbbaab.yr}
noncomputable def hg6aaababbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6aaababbbaabb : SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.fees.valid (9/1024) (5/512) r6aaababbbaabb = true := by rw [panel_eq (a := r6aaababbbaabb) (b := SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.valid
theorem cents6aaababbbaabb : SqPack.T5.Cell19.CutGg.S4e985f9952f995ad.fees.pass 54 65 (select hg6aaababbbaabb hw) (select vg6aaababbbaabb vw) = true := by decide +kernel
theorem g6aaababbbaabb : At table 54 65 (9/1024) (5/512) r6aaababbbaabb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbaabb hg6aaababbbaabb vg6aaababbbaabb cents6aaababbbaabb
theorem g6aaababbbaab : At table 54 65 (9/1024) (5/512) r6aaababbbaab := cutY (region := r6aaababbbaab) g6aaababbbaaba g6aaababbbaabb
theorem g6aaababbbaa : At table 54 65 (9/1024) (5/512) r6aaababbbaa := cutX (region := r6aaababbbaa) g6aaababbbaaa g6aaababbbaab
noncomputable def r6aaababbbab : Panel := {r6aaababbba with yl := r6aaababbba.yl.mid r6aaababbba.yr}
noncomputable def hg6aaababbbab : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
theorem geom6aaababbbab : SqPack.T5.Cell19.CutGg.S66868027caf440b8.fees.valid (9/1024) (5/512) r6aaababbbab = true := by rw [panel_eq (a := r6aaababbbab) (b := SqPack.T5.Cell19.CutGg.S66868027caf440b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S66868027caf440b8.valid
theorem cents6aaababbbab : SqPack.T5.Cell19.CutGg.S66868027caf440b8.fees.pass 54 65 (select hg6aaababbbab hw) (select vg6aaababbbab vw) = true := by decide +kernel
theorem g6aaababbbab : At table 54 65 (9/1024) (5/512) r6aaababbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbab hg6aaababbbab vg6aaababbbab cents6aaababbbab
theorem g6aaababbba : At table 54 65 (9/1024) (5/512) r6aaababbba := cutY (region := r6aaababbba) g6aaababbbaa g6aaababbbab
noncomputable def r6aaababbbb : Panel := {r6aaababbb with xl := r6aaababbb.xl.mid r6aaababbb.xr}
noncomputable def r6aaababbbba : Panel := {r6aaababbbb with yr := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def r6aaababbbbaa : Panel := {r6aaababbbba with xr := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def r6aaababbbbaaa : Panel := {r6aaababbbbaa with yr := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaaa : List (List ℕ) := [[2,0,0,0,4],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0]]
theorem geom6aaababbbbaaa : SqPack.T5.Cell19.CutGg.Se3647ec0c309eb44.fees.valid (9/1024) (5/512) r6aaababbbbaaa = true := by rw [panel_eq (a := r6aaababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Se3647ec0c309eb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se3647ec0c309eb44.valid
theorem cents6aaababbbbaaa : SqPack.T5.Cell19.CutGg.Se3647ec0c309eb44.fees.pass 54 65 (select hg6aaababbbbaaa hw) (select vg6aaababbbbaaa vw) = true := by decide +kernel
theorem g6aaababbbbaaa : At table 54 65 (9/1024) (5/512) r6aaababbbbaaa := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaaa hg6aaababbbbaaa vg6aaababbbbaaa cents6aaababbbbaaa
noncomputable def r6aaababbbbaab : Panel := {r6aaababbbbaa with yl := r6aaababbbbaa.yl.mid r6aaababbbbaa.yr}
noncomputable def hg6aaababbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbaab : SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.fees.valid (9/1024) (5/512) r6aaababbbbaab = true := by rw [panel_eq (a := r6aaababbbbaab) (b := SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.valid
theorem cents6aaababbbbaab : SqPack.T5.Cell19.CutGg.S78b2168550ec3ad7.fees.pass 54 65 (select hg6aaababbbbaab hw) (select vg6aaababbbbaab vw) = true := by decide +kernel
theorem g6aaababbbbaab : At table 54 65 (9/1024) (5/512) r6aaababbbbaab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbaab hg6aaababbbbaab vg6aaababbbbaab cents6aaababbbbaab
theorem g6aaababbbbaa : At table 54 65 (9/1024) (5/512) r6aaababbbbaa := cutY (region := r6aaababbbbaa) g6aaababbbbaaa g6aaababbbbaab
noncomputable def r6aaababbbbab : Panel := {r6aaababbbba with xl := r6aaababbbba.xl.mid r6aaababbbba.xr}
noncomputable def hg6aaababbbbab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0]]
theorem geom6aaababbbbab : SqPack.T5.Cell19.CutGg.Sd1a457bebcab3ad8.fees.valid (9/1024) (5/512) r6aaababbbbab = true := by rw [panel_eq (a := r6aaababbbbab) (b := SqPack.T5.Cell19.CutGg.Sd1a457bebcab3ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1a457bebcab3ad8.valid
theorem cents6aaababbbbab : SqPack.T5.Cell19.CutGg.Sd1a457bebcab3ad8.fees.pass 54 65 (select hg6aaababbbbab hw) (select vg6aaababbbbab vw) = true := by decide +kernel
theorem g6aaababbbbab : At table 54 65 (9/1024) (5/512) r6aaababbbbab := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbab hg6aaababbbbab vg6aaababbbbab cents6aaababbbbab
theorem g6aaababbbba : At table 54 65 (9/1024) (5/512) r6aaababbbba := cutX (region := r6aaababbbba) g6aaababbbbaa g6aaababbbbab
noncomputable def r6aaababbbbb : Panel := {r6aaababbbb with yl := r6aaababbbb.yl.mid r6aaababbbb.yr}
noncomputable def hg6aaababbbbb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0]]
theorem geom6aaababbbbb : SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.fees.valid (9/1024) (5/512) r6aaababbbbb = true := by rw [panel_eq (a := r6aaababbbbb) (b := SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.valid
theorem cents6aaababbbbb : SqPack.T5.Cell19.CutGg.S396896a1cf3f2601.fees.pass 54 65 (select hg6aaababbbbb hw) (select vg6aaababbbbb vw) = true := by decide +kernel
theorem g6aaababbbbb : At table 54 65 (9/1024) (5/512) r6aaababbbbb := windowAt SqPack.T5.Layer19.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aaababbbbb hg6aaababbbbb vg6aaababbbbb cents6aaababbbbb
theorem g6aaababbbb : At table 54 65 (9/1024) (5/512) r6aaababbbb := cutY (region := r6aaababbbb) g6aaababbbba g6aaababbbbb
theorem g6aaababbb : At table 54 65 (9/1024) (5/512) r6aaababbb := cutX (region := r6aaababbb) g6aaababbba g6aaababbbb
theorem g6aaababb : At table 54 65 (9/1024) (5/512) r6aaababb := cutY (region := r6aaababb) g6aaababba g6aaababbb
theorem g6aaabab : At table 54 65 (9/1024) (5/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 54 65 (9/1024) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
#print axioms g6aaaba
end SqPack.T5.Cell19.Cut54N65B1
