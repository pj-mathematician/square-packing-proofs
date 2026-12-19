import SqPack.T5.Cell19.Cut64N65B0Window
import SqPack.T5.Cell19.CutGh150
import SqPack.T5.Cell19.CutGh151
import SqPack.T5.Cell19.CutGh152
import SqPack.T5.Cell19.CutGh153
import SqPack.T5.Cell19.CutGh155
import SqPack.T5.Cell19.CutGh156
import SqPack.T5.Cell19.CutGh159
import SqPack.T5.Cell19.CutGh160
import SqPack.T5.Cell19.CutGh161
import SqPack.T5.Cell19.CutGh162
import SqPack.T5.Cell19.CutGh163
import SqPack.T5.Cell19.CutGh164
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N65B0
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
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGh.Sf20e136ffb3cd612.fees.valid (1/8192) (1/4096) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGh.Sf20e136ffb3cd612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf20e136ffb3cd612.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGh.Sf20e136ffb3cd612.fees.pass 64 65 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 64 65 (1/8192) (1/4096) r6abbaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGh.S322700ba1603d682.fees.valid (1/8192) (1/4096) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGh.S322700ba1603d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S322700ba1603d682.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGh.S322700ba1603d682.fees.pass 64 65 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 64 65 (1/8192) (1/4096) r6abbaaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbaaabba : SqPack.T5.Cell19.CutGh.S0384e0638ccb4ac2.fees.valid (1/8192) (1/4096) r6abbaaabba = true := by rw [panel_eq (a := r6abbaaabba) (b := SqPack.T5.Cell19.CutGh.S0384e0638ccb4ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0384e0638ccb4ac2.valid
theorem cents6abbaaabba : SqPack.T5.Cell19.CutGh.S0384e0638ccb4ac2.fees.pass 64 65 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 64 65 (1/8192) (1/4096) r6abbaaabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Cell19.CutGh.Sda100ca5b129033c.fees.valid (1/8192) (1/4096) r6abbaaabbb = true := by rw [panel_eq (a := r6abbaaabbb) (b := SqPack.T5.Cell19.CutGh.Sda100ca5b129033c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda100ca5b129033c.valid
theorem cents6abbaaabbb : SqPack.T5.Cell19.CutGh.Sda100ca5b129033c.fees.pass 64 65 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 64 65 (1/8192) (1/4096) r6abbaaabbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 64 65 (1/8192) (1/4096) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 64 65 (1/8192) (1/4096) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 64 65 (1/8192) (1/4096) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0]]
theorem geom6abbaaba : SqPack.T5.Cell19.CutGh.Sfa04cccbd4dfc575.fees.valid (1/8192) (1/4096) r6abbaaba = true := by rw [panel_eq (a := r6abbaaba) (b := SqPack.T5.Cell19.CutGh.Sfa04cccbd4dfc575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfa04cccbd4dfc575.valid
theorem cents6abbaaba : SqPack.T5.Cell19.CutGh.Sfa04cccbd4dfc575.fees.pass 64 65 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 64 65 (1/8192) (1/4096) r6abbaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.fees.valid (1/8192) (1/4096) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGh.Sa7032ecbae5632e6.fees.pass 64 65 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 64 65 (1/8192) (1/4096) r6abbaabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,1]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGh.S5fb08ebd11b13ab7.fees.valid (1/8192) (1/4096) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGh.S5fb08ebd11b13ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fb08ebd11b13ab7.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGh.S5fb08ebd11b13ab7.fees.pass 64 65 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 64 65 (1/8192) (1/4096) r6abbaabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom6abbaabbbb : SqPack.T5.Cell19.CutGh.S0648973cafb7c4eb.fees.valid (1/8192) (1/4096) r6abbaabbbb = true := by rw [panel_eq (a := r6abbaabbbb) (b := SqPack.T5.Cell19.CutGh.S0648973cafb7c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0648973cafb7c4eb.valid
theorem cents6abbaabbbb : SqPack.T5.Cell19.CutGh.S0648973cafb7c4eb.fees.pass 64 65 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 64 65 (1/8192) (1/4096) r6abbaabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 64 65 (1/8192) (1/4096) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 64 65 (1/8192) (1/4096) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 64 65 (1/8192) (1/4096) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 64 65 (1/8192) (1/4096) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGh.Sbc6add344d7399fa.fees.valid (1/8192) (1/4096) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGh.Sbc6add344d7399fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc6add344d7399fa.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGh.Sbc6add344d7399fa.fees.pass 64 65 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 64 65 (1/8192) (1/4096) r6abbabaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom6abbabaaba : SqPack.T5.Cell19.CutGh.S5915663c2a6af8c1.fees.valid (1/8192) (1/4096) r6abbabaaba = true := by rw [panel_eq (a := r6abbabaaba) (b := SqPack.T5.Cell19.CutGh.S5915663c2a6af8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5915663c2a6af8c1.valid
theorem cents6abbabaaba : SqPack.T5.Cell19.CutGh.S5915663c2a6af8c1.fees.pass 64 65 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 64 65 (1/8192) (1/4096) r6abbabaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0]]
theorem geom6abbabaabb : SqPack.T5.Cell19.CutGh.Sd66c99e05d93ac82.fees.valid (1/8192) (1/4096) r6abbabaabb = true := by rw [panel_eq (a := r6abbabaabb) (b := SqPack.T5.Cell19.CutGh.Sd66c99e05d93ac82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd66c99e05d93ac82.valid
theorem cents6abbabaabb : SqPack.T5.Cell19.CutGh.Sd66c99e05d93ac82.fees.pass 64 65 (select hg6abbabaabb hw) (select vg6abbabaabb vw) = true := by decide +kernel
theorem g6abbabaabb : At table 64 65 (1/8192) (1/4096) r6abbabaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabb hg6abbabaabb vg6abbabaabb cents6abbabaabb
theorem g6abbabaab : At table 64 65 (1/8192) (1/4096) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 64 65 (1/8192) (1/4096) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabab : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGh.S983659c0be921f94.fees.valid (1/8192) (1/4096) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGh.S983659c0be921f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S983659c0be921f94.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGh.S983659c0be921f94.fees.pass 64 65 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 64 65 (1/8192) (1/4096) r6abbabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 64 65 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGh.S0c98e29c605c5462.fees.pass 64 65 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 64 65 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,1]]
theorem geom6abbabbaba : SqPack.T5.Cell19.CutGh.S781dae4c1c7df590.fees.valid (1/8192) (1/4096) r6abbabbaba = true := by rw [panel_eq (a := r6abbabbaba) (b := SqPack.T5.Cell19.CutGh.S781dae4c1c7df590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S781dae4c1c7df590.valid
theorem cents6abbabbaba : SqPack.T5.Cell19.CutGh.S781dae4c1c7df590.fees.pass 64 65 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 64 65 (1/8192) (1/4096) r6abbabbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[2,1,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,1]]
theorem geom6abbabbabb : SqPack.T5.Cell19.CutGh.Se6bb6af534cfba72.fees.valid (1/8192) (1/4096) r6abbabbabb = true := by rw [panel_eq (a := r6abbabbabb) (b := SqPack.T5.Cell19.CutGh.Se6bb6af534cfba72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6bb6af534cfba72.valid
theorem cents6abbabbabb : SqPack.T5.Cell19.CutGh.Se6bb6af534cfba72.fees.pass 64 65 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 64 65 (1/8192) (1/4096) r6abbabbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 64 65 (1/8192) (1/4096) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 64 65 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGh.S192df15a145516d3.fees.valid (1/8192) (1/4096) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGh.S192df15a145516d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S192df15a145516d3.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGh.S192df15a145516d3.fees.pass 64 65 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 64 65 (1/8192) (1/4096) r6abbabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom6abbabbbb : SqPack.T5.Cell19.CutGh.S9876ded6dd0d1a02.fees.valid (1/8192) (1/4096) r6abbabbbb = true := by rw [panel_eq (a := r6abbabbbb) (b := SqPack.T5.Cell19.CutGh.S9876ded6dd0d1a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9876ded6dd0d1a02.valid
theorem cents6abbabbbb : SqPack.T5.Cell19.CutGh.S9876ded6dd0d1a02.fees.pass 64 65 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 64 65 (1/8192) (1/4096) r6abbabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 64 65 (1/8192) (1/4096) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 64 65 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 64 65 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 64 65 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGh.Sdcb0234e4e74970c.fees.valid (1/8192) (1/4096) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGh.Sdcb0234e4e74970c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcb0234e4e74970c.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGh.Sdcb0234e4e74970c.fees.pass 64 65 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 64 65 (1/8192) (1/4096) r6abbbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbaab : SqPack.T5.Cell19.CutGh.S99356658da8ebcc9.fees.valid (1/8192) (1/4096) r6abbbaab = true := by rw [panel_eq (a := r6abbbaab) (b := SqPack.T5.Cell19.CutGh.S99356658da8ebcc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99356658da8ebcc9.valid
theorem cents6abbbaab : SqPack.T5.Cell19.CutGh.S99356658da8ebcc9.fees.pass 64 65 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 64 65 (1/8192) (1/4096) r6abbbaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 64 65 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbbaba : SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.fees.valid (1/8192) (1/4096) r6abbbaba = true := by rw [panel_eq (a := r6abbbaba) (b := SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.valid
theorem cents6abbbaba : SqPack.T5.Cell19.CutGh.Sf988ba32577c4f99.fees.pass 64 65 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 64 65 (1/8192) (1/4096) r6abbbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbabbaaa : SqPack.T5.Cell19.CutGh.S8bf92642c29ed5e9.fees.valid (1/8192) (1/4096) r6abbbabbaaa = true := by rw [panel_eq (a := r6abbbabbaaa) (b := SqPack.T5.Cell19.CutGh.S8bf92642c29ed5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8bf92642c29ed5e9.valid
theorem cents6abbbabbaaa : SqPack.T5.Cell19.CutGh.S8bf92642c29ed5e9.fees.pass 64 65 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 64 65 (1/8192) (1/4096) r6abbbabbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGh.Sc0733d4dac6abbf5.fees.valid (1/8192) (1/4096) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGh.Sc0733d4dac6abbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc0733d4dac6abbf5.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGh.Sc0733d4dac6abbf5.fees.pass 64 65 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 64 65 (1/8192) (1/4096) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 64 65 (1/8192) (1/4096) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbabbaba : SqPack.T5.Cell19.CutGh.Sc518820da6a96a4b.fees.valid (1/8192) (1/4096) r6abbbabbaba = true := by rw [panel_eq (a := r6abbbabbaba) (b := SqPack.T5.Cell19.CutGh.Sc518820da6a96a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc518820da6a96a4b.valid
theorem cents6abbbabbaba : SqPack.T5.Cell19.CutGh.Sc518820da6a96a4b.fees.pass 64 65 (select hg6abbbabbaba hw) (select vg6abbbabbaba vw) = true := by decide +kernel
theorem g6abbbabbaba : At table 64 65 (1/8192) (1/4096) r6abbbabbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaba hg6abbbabbaba vg6abbbabbaba cents6abbbabbaba
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGh.S3211759e5d6a63dc.fees.valid (1/8192) (1/4096) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGh.S3211759e5d6a63dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3211759e5d6a63dc.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGh.S3211759e5d6a63dc.fees.pass 64 65 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 64 65 (1/8192) (1/4096) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 64 65 (1/8192) (1/4096) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 64 65 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with yr := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGh.S21f53ba3fbfface3.fees.valid (1/8192) (1/4096) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGh.S21f53ba3fbfface3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S21f53ba3fbfface3.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGh.S21f53ba3fbfface3.fees.pass 64 65 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 64 65 (1/8192) (1/4096) r6abbbabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with yl := r6abbbabbb.yl.mid r6abbbabbb.yr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGh.S96515a1d6e5c1397.fees.valid (1/8192) (1/4096) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGh.S96515a1d6e5c1397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S96515a1d6e5c1397.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGh.S96515a1d6e5c1397.fees.pass 64 65 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 64 65 (1/8192) (1/4096) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 64 65 (1/8192) (1/4096) r6abbbabbb := cutY (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 64 65 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 64 65 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 64 65 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbaaa : SqPack.T5.Cell19.CutGh.S7f0045d900371b9e.fees.valid (1/8192) (1/4096) r6abbbbaaa = true := by rw [panel_eq (a := r6abbbbaaa) (b := SqPack.T5.Cell19.CutGh.S7f0045d900371b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f0045d900371b9e.valid
theorem cents6abbbbaaa : SqPack.T5.Cell19.CutGh.S7f0045d900371b9e.fees.pass 64 65 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 64 65 (1/8192) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGh.Sf03f9ffa4b86614d.fees.valid (1/8192) (1/4096) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sf03f9ffa4b86614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf03f9ffa4b86614d.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGh.Sf03f9ffa4b86614d.fees.pass 64 65 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 64 65 (1/8192) (1/4096) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[2,1,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Cell19.CutGh.Sd550f6edccb6aca3.fees.valid (1/8192) (1/4096) r6abbbbaabb = true := by rw [panel_eq (a := r6abbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sd550f6edccb6aca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd550f6edccb6aca3.valid
theorem cents6abbbbaabb : SqPack.T5.Cell19.CutGh.Sd550f6edccb6aca3.fees.pass 64 65 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 64 65 (1/8192) (1/4096) r6abbbbaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 64 65 (1/8192) (1/4096) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 64 65 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def hg6abbbbab : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Cell19.CutGh.S551b891c276c4fb9.fees.valid (1/8192) (1/4096) r6abbbbab = true := by rw [panel_eq (a := r6abbbbab) (b := SqPack.T5.Cell19.CutGh.S551b891c276c4fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S551b891c276c4fb9.valid
theorem cents6abbbbab : SqPack.T5.Cell19.CutGh.S551b891c276c4fb9.fees.pass 64 65 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 64 65 (1/8192) (1/4096) r6abbbbab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 64 65 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGh.Sf4bf2720250726c0.fees.valid (1/8192) (1/4096) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf4bf2720250726c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4bf2720250726c0.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGh.Sf4bf2720250726c0.fees.pass 64 65 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 64 65 (1/8192) (1/4096) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[9,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,2]]
theorem geom6abbbbbaab : SqPack.T5.Cell19.CutGh.S5cc7fdf754562924.fees.valid (1/8192) (1/4096) r6abbbbbaab = true := by rw [panel_eq (a := r6abbbbbaab) (b := SqPack.T5.Cell19.CutGh.S5cc7fdf754562924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cc7fdf754562924.valid
theorem cents6abbbbbaab : SqPack.T5.Cell19.CutGh.S5cc7fdf754562924.fees.pass 64 65 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 64 65 (1/8192) (1/4096) r6abbbbbaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 64 65 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGh.Scb56fec489884e37.fees.valid (1/8192) (1/4096) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGh.Scb56fec489884e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb56fec489884e37.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGh.Scb56fec489884e37.fees.pass 64 65 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 64 65 (1/8192) (1/4096) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,1,0,0,3,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Cell19.CutGh.S0866162b79ee02cd.fees.valid (1/8192) (1/4096) r6abbbbbabb = true := by rw [panel_eq (a := r6abbbbbabb) (b := SqPack.T5.Cell19.CutGh.S0866162b79ee02cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0866162b79ee02cd.valid
theorem cents6abbbbbabb : SqPack.T5.Cell19.CutGh.S0866162b79ee02cd.fees.pass 64 65 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 64 65 (1/8192) (1/4096) r6abbbbbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 64 65 (1/8192) (1/4096) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 64 65 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbbaaa : SqPack.T5.Cell19.CutGh.Sf94c352c610c7d8d.fees.valid (1/8192) (1/4096) r6abbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf94c352c610c7d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf94c352c610c7d8d.valid
theorem cents6abbbbbbaaa : SqPack.T5.Cell19.CutGh.Sf94c352c610c7d8d.fees.pass 64 65 (select hg6abbbbbbaaa hw) (select vg6abbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaa : At table 64 65 (1/8192) (1/4096) r6abbbbbbaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaa hg6abbbbbbaaa vg6abbbbbbaaa cents6abbbbbbaaa
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGh.Sbf763bf201033907.fees.valid (1/8192) (1/4096) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sbf763bf201033907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf763bf201033907.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGh.Sbf763bf201033907.fees.pass 64 65 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 64 65 (1/8192) (1/4096) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 64 65 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Cell19.CutGh.S879698a5f7d883b4.fees.pass 64 65 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 64 65 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2,1,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGh.S246b38ea63e9629f.fees.pass 64 65 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 64 65 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 64 65 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 64 65 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[2,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.fees.valid (1/8192) (1/4096) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGh.S04c97cdd87a61e26.fees.pass 64 65 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 64 65 (1/8192) (1/4096) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 64 65 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 64 65 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 64 65 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 64 65 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 64 65 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 64 65 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
#print axioms f6abb
end SqPack.T5.Cell19.Cut64N65B0
