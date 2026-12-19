import SqPack.T5.Cell19.Cut44N35B0Window
import SqPack.T5.Cell19.CutGf352
import SqPack.T5.Cell19.CutGf353
import SqPack.T5.Cell19.CutGf354
import SqPack.T5.Cell19.CutGf355
import SqPack.T5.Cell19.CutGf356
import SqPack.T5.Cell19.CutGf357
import SqPack.T5.Cell19.CutGf358
import SqPack.T5.Cell19.CutGf359
import SqPack.T5.Cell19.CutGf360
import SqPack.T5.Cell19.CutGf361
import SqPack.T5.Cell19.CutGf362
import SqPack.T5.Cell19.CutGf363
import SqPack.T5.Cell19.CutGf365
import SqPack.T5.Cell19.CutGf366
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N35B0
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
noncomputable def hg6abbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGf.Sf20e136ffb3cd612.fees.valid (1/8192) (1/4096) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf20e136ffb3cd612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf20e136ffb3cd612.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGf.Sf20e136ffb3cd612.fees.pass 44 35 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 44 35 (1/8192) (1/4096) r6abbaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGf.S322700ba1603d682.fees.valid (1/8192) (1/4096) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGf.S322700ba1603d682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S322700ba1603d682.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGf.S322700ba1603d682.fees.pass 44 35 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 44 35 (1/8192) (1/4096) r6abbaaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1]]
theorem geom6abbaaabba : SqPack.T5.Cell19.CutGf.S0384e0638ccb4ac2.fees.valid (1/8192) (1/4096) r6abbaaabba = true := by rw [panel_eq (a := r6abbaaabba) (b := SqPack.T5.Cell19.CutGf.S0384e0638ccb4ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0384e0638ccb4ac2.valid
theorem cents6abbaaabba : SqPack.T5.Cell19.CutGf.S0384e0638ccb4ac2.fees.pass 44 35 (select hg6abbaaabba hw) (select vg6abbaaabba vw) = true := by decide +kernel
theorem g6abbaaabba : At table 44 35 (1/8192) (1/4096) r6abbaaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabba hg6abbaaabba vg6abbaaabba cents6abbaaabba
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def hg6abbaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6abbaaabbb : SqPack.T5.Cell19.CutGf.Sda100ca5b129033c.fees.valid (1/8192) (1/4096) r6abbaaabbb = true := by rw [panel_eq (a := r6abbaaabbb) (b := SqPack.T5.Cell19.CutGf.Sda100ca5b129033c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda100ca5b129033c.valid
theorem cents6abbaaabbb : SqPack.T5.Cell19.CutGf.Sda100ca5b129033c.fees.pass 44 35 (select hg6abbaaabbb hw) (select vg6abbaaabbb vw) = true := by decide +kernel
theorem g6abbaaabbb : At table 44 35 (1/8192) (1/4096) r6abbaaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbb hg6abbaaabbb vg6abbaaabbb cents6abbaaabbb
theorem g6abbaaabb : At table 44 35 (1/8192) (1/4096) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 35 (1/8192) (1/4096) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 35 (1/8192) (1/4096) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaaba : SqPack.T5.Cell19.CutGf.Sfa04cccbd4dfc575.fees.valid (1/8192) (1/4096) r6abbaaba = true := by rw [panel_eq (a := r6abbaaba) (b := SqPack.T5.Cell19.CutGf.Sfa04cccbd4dfc575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa04cccbd4dfc575.valid
theorem cents6abbaaba : SqPack.T5.Cell19.CutGf.Sfa04cccbd4dfc575.fees.pass 44 35 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 44 35 (1/8192) (1/4096) r6abbaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGf.Sa7032ecbae5632e6.fees.valid (1/8192) (1/4096) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGf.Sa7032ecbae5632e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7032ecbae5632e6.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGf.Sa7032ecbae5632e6.fees.pass 44 35 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 44 35 (1/8192) (1/4096) r6abbaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with yr := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGf.S5fb08ebd11b13ab7.fees.valid (1/8192) (1/4096) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGf.S5fb08ebd11b13ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fb08ebd11b13ab7.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGf.S5fb08ebd11b13ab7.fees.pass 44 35 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 44 35 (1/8192) (1/4096) r6abbaabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with yl := r6abbaabbb.yl.mid r6abbaabbb.yr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbaabbbb : SqPack.T5.Cell19.CutGf.S0648973cafb7c4eb.fees.valid (1/8192) (1/4096) r6abbaabbbb = true := by rw [panel_eq (a := r6abbaabbbb) (b := SqPack.T5.Cell19.CutGf.S0648973cafb7c4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0648973cafb7c4eb.valid
theorem cents6abbaabbbb : SqPack.T5.Cell19.CutGf.S0648973cafb7c4eb.fees.pass 44 35 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 44 35 (1/8192) (1/4096) r6abbaabbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 44 35 (1/8192) (1/4096) r6abbaabbb := cutY (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 44 35 (1/8192) (1/4096) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 35 (1/8192) (1/4096) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 35 (1/8192) (1/4096) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def hg6abbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2]]
theorem geom6abbabaaa : SqPack.T5.Cell19.CutGf.Sbc6add344d7399fa.fees.valid (1/8192) (1/4096) r6abbabaaa = true := by rw [panel_eq (a := r6abbabaaa) (b := SqPack.T5.Cell19.CutGf.Sbc6add344d7399fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc6add344d7399fa.valid
theorem cents6abbabaaa : SqPack.T5.Cell19.CutGf.Sbc6add344d7399fa.fees.pass 44 35 (select hg6abbabaaa hw) (select vg6abbabaaa vw) = true := by decide +kernel
theorem g6abbabaaa : At table 44 35 (1/8192) (1/4096) r6abbabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaa hg6abbabaaa vg6abbabaaa cents6abbabaaa
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabaa : Panel := {r6abbabaaba with xr := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbabaabaa : SqPack.T5.Cell19.CutGf.S519ab6315d0fd376.fees.valid (1/8192) (1/4096) r6abbabaabaa = true := by rw [panel_eq (a := r6abbabaabaa) (b := SqPack.T5.Cell19.CutGf.S519ab6315d0fd376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S519ab6315d0fd376.valid
theorem cents6abbabaabaa : SqPack.T5.Cell19.CutGf.S519ab6315d0fd376.fees.pass 44 35 (select hg6abbabaabaa hw) (select vg6abbabaabaa vw) = true := by decide +kernel
theorem g6abbabaabaa : At table 44 35 (1/8192) (1/4096) r6abbabaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabaa hg6abbabaabaa vg6abbabaabaa cents6abbabaabaa
noncomputable def r6abbabaabab : Panel := {r6abbabaaba with xl := r6abbabaaba.xl.mid r6abbabaaba.xr}
noncomputable def hg6abbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6abbabaabab : SqPack.T5.Cell19.CutGf.S1c2f7dac4ea58ac9.fees.valid (1/8192) (1/4096) r6abbabaabab = true := by rw [panel_eq (a := r6abbabaabab) (b := SqPack.T5.Cell19.CutGf.S1c2f7dac4ea58ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c2f7dac4ea58ac9.valid
theorem cents6abbabaabab : SqPack.T5.Cell19.CutGf.S1c2f7dac4ea58ac9.fees.pass 44 35 (select hg6abbabaabab hw) (select vg6abbabaabab vw) = true := by decide +kernel
theorem g6abbabaabab : At table 44 35 (1/8192) (1/4096) r6abbabaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabab hg6abbabaabab vg6abbabaabab cents6abbabaabab
theorem g6abbabaaba : At table 44 35 (1/8192) (1/4096) r6abbabaaba := cutX (region := r6abbabaaba) g6abbabaabaa g6abbabaabab
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbabaabba : SqPack.T5.Cell19.CutGf.S08b1766b99044be6.fees.valid (1/8192) (1/4096) r6abbabaabba = true := by rw [panel_eq (a := r6abbabaabba) (b := SqPack.T5.Cell19.CutGf.S08b1766b99044be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b1766b99044be6.valid
theorem cents6abbabaabba : SqPack.T5.Cell19.CutGf.S08b1766b99044be6.fees.pass 44 35 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 44 35 (1/8192) (1/4096) r6abbabaabba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6abbabaabbb : SqPack.T5.Cell19.CutGf.Sd3f3f5a5252e103b.fees.valid (1/8192) (1/4096) r6abbabaabbb = true := by rw [panel_eq (a := r6abbabaabbb) (b := SqPack.T5.Cell19.CutGf.Sd3f3f5a5252e103b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3f3f5a5252e103b.valid
theorem cents6abbabaabbb : SqPack.T5.Cell19.CutGf.Sd3f3f5a5252e103b.fees.pass 44 35 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 44 35 (1/8192) (1/4096) r6abbabaabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 44 35 (1/8192) (1/4096) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 44 35 (1/8192) (1/4096) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 44 35 (1/8192) (1/4096) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbababa : SqPack.T5.Cell19.CutGf.Sec3a4b820273e454.fees.valid (1/8192) (1/4096) r6abbababa = true := by rw [panel_eq (a := r6abbababa) (b := SqPack.T5.Cell19.CutGf.Sec3a4b820273e454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec3a4b820273e454.valid
theorem cents6abbababa : SqPack.T5.Cell19.CutGf.Sec3a4b820273e454.fees.pass 44 35 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 44 35 (1/8192) (1/4096) r6abbababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbaa : Panel := {r6abbababba with xr := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbababbaa : SqPack.T5.Cell19.CutGf.S1e0cd8eacdc49921.fees.valid (1/8192) (1/4096) r6abbababbaa = true := by rw [panel_eq (a := r6abbababbaa) (b := SqPack.T5.Cell19.CutGf.S1e0cd8eacdc49921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e0cd8eacdc49921.valid
theorem cents6abbababbaa : SqPack.T5.Cell19.CutGf.S1e0cd8eacdc49921.fees.pass 44 35 (select hg6abbababbaa hw) (select vg6abbababbaa vw) = true := by decide +kernel
theorem g6abbababbaa : At table 44 35 (1/8192) (1/4096) r6abbababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbaa hg6abbababbaa vg6abbababbaa cents6abbababbaa
noncomputable def r6abbababbab : Panel := {r6abbababba with xl := r6abbababba.xl.mid r6abbababba.xr}
noncomputable def hg6abbababbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,4]]
theorem geom6abbababbab : SqPack.T5.Cell19.CutGf.S3a473ab85598e3fe.fees.valid (1/8192) (1/4096) r6abbababbab = true := by rw [panel_eq (a := r6abbababbab) (b := SqPack.T5.Cell19.CutGf.S3a473ab85598e3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a473ab85598e3fe.valid
theorem cents6abbababbab : SqPack.T5.Cell19.CutGf.S3a473ab85598e3fe.fees.pass 44 35 (select hg6abbababbab hw) (select vg6abbababbab vw) = true := by decide +kernel
theorem g6abbababbab : At table 44 35 (1/8192) (1/4096) r6abbababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbab hg6abbababbab vg6abbababbab cents6abbababbab
theorem g6abbababba : At table 44 35 (1/8192) (1/4096) r6abbababba := cutX (region := r6abbababba) g6abbababbaa g6abbababbab
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[2,1,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1]]
theorem geom6abbababbba : SqPack.T5.Cell19.CutGf.Sc0447d6ae6616115.fees.valid (1/8192) (1/4096) r6abbababbba = true := by rw [panel_eq (a := r6abbababbba) (b := SqPack.T5.Cell19.CutGf.Sc0447d6ae6616115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0447d6ae6616115.valid
theorem cents6abbababbba : SqPack.T5.Cell19.CutGf.Sc0447d6ae6616115.fees.pass 44 35 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 44 35 (1/8192) (1/4096) r6abbababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,1,4]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGf.S20cbc1f84e341ec9.fees.valid (1/8192) (1/4096) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGf.S20cbc1f84e341ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20cbc1f84e341ec9.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGf.S20cbc1f84e341ec9.fees.pass 44 35 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 44 35 (1/8192) (1/4096) r6abbababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 44 35 (1/8192) (1/4096) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 44 35 (1/8192) (1/4096) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 44 35 (1/8192) (1/4096) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 44 35 (1/8192) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0]]
theorem geom6abbabbaa : SqPack.T5.Cell19.CutGf.S0c98e29c605c5462.fees.valid (1/8192) (1/4096) r6abbabbaa = true := by rw [panel_eq (a := r6abbabbaa) (b := SqPack.T5.Cell19.CutGf.S0c98e29c605c5462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c98e29c605c5462.valid
theorem cents6abbabbaa : SqPack.T5.Cell19.CutGf.S0c98e29c605c5462.fees.pass 44 35 (select hg6abbabbaa hw) (select vg6abbabbaa vw) = true := by decide +kernel
theorem g6abbabbaa : At table 44 35 (1/8192) (1/4096) r6abbabbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaa hg6abbabbaa vg6abbabbaa cents6abbabbaa
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def hg6abbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbab : SqPack.T5.Cell19.CutGf.Sef64239ca7867391.fees.valid (1/8192) (1/4096) r6abbabbab = true := by rw [panel_eq (a := r6abbabbab) (b := SqPack.T5.Cell19.CutGf.Sef64239ca7867391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef64239ca7867391.valid
theorem cents6abbabbab : SqPack.T5.Cell19.CutGf.Sef64239ca7867391.fees.pass 44 35 (select hg6abbabbab hw) (select vg6abbabbab vw) = true := by decide +kernel
theorem g6abbabbab : At table 44 35 (1/8192) (1/4096) r6abbabbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbab hg6abbabbab vg6abbabbab cents6abbabbab
theorem g6abbabba : At table 44 35 (1/8192) (1/4096) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGf.S192df15a145516d3.fees.valid (1/8192) (1/4096) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGf.S192df15a145516d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S192df15a145516d3.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGf.S192df15a145516d3.fees.pass 44 35 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 44 35 (1/8192) (1/4096) r6abbabbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbaa : Panel := {r6abbabbbba with xr := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def r6abbabbbbaaa : Panel := {r6abbabbbbaa with yr := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbabbbbaaa : SqPack.T5.Cell19.CutGf.S27e284213cba3f16.fees.valid (1/8192) (1/4096) r6abbabbbbaaa = true := by rw [panel_eq (a := r6abbabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S27e284213cba3f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27e284213cba3f16.valid
theorem cents6abbabbbbaaa : SqPack.T5.Cell19.CutGf.S27e284213cba3f16.fees.pass 44 35 (select hg6abbabbbbaaa hw) (select vg6abbabbbbaaa vw) = true := by decide +kernel
theorem g6abbabbbbaaa : At table 44 35 (1/8192) (1/4096) r6abbabbbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaaa hg6abbabbbbaaa vg6abbabbbbaaa cents6abbabbbbaaa
noncomputable def r6abbabbbbaab : Panel := {r6abbabbbbaa with yl := r6abbabbbbaa.yl.mid r6abbabbbbaa.yr}
noncomputable def hg6abbabbbbaab : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbabbbbaab : SqPack.T5.Cell19.CutGf.S95fba64d05673a61.fees.valid (1/8192) (1/4096) r6abbabbbbaab = true := by rw [panel_eq (a := r6abbabbbbaab) (b := SqPack.T5.Cell19.CutGf.S95fba64d05673a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95fba64d05673a61.valid
theorem cents6abbabbbbaab : SqPack.T5.Cell19.CutGf.S95fba64d05673a61.fees.pass 44 35 (select hg6abbabbbbaab hw) (select vg6abbabbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbaab : At table 44 35 (1/8192) (1/4096) r6abbabbbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbaab hg6abbabbbbaab vg6abbabbbbaab cents6abbabbbbaab
theorem g6abbabbbbaa : At table 44 35 (1/8192) (1/4096) r6abbabbbbaa := cutY (region := r6abbabbbbaa) g6abbabbbbaaa g6abbabbbbaab
noncomputable def r6abbabbbbab : Panel := {r6abbabbbba with xl := r6abbabbbba.xl.mid r6abbabbbba.xr}
noncomputable def hg6abbabbbbab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbbbab : SqPack.T5.Cell19.CutGf.Sc917c9b06e180839.fees.valid (1/8192) (1/4096) r6abbabbbbab = true := by rw [panel_eq (a := r6abbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sc917c9b06e180839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc917c9b06e180839.valid
theorem cents6abbabbbbab : SqPack.T5.Cell19.CutGf.Sc917c9b06e180839.fees.pass 44 35 (select hg6abbabbbbab hw) (select vg6abbabbbbab vw) = true := by decide +kernel
theorem g6abbabbbbab : At table 44 35 (1/8192) (1/4096) r6abbabbbbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbab hg6abbabbbbab vg6abbabbbbab cents6abbabbbbab
theorem g6abbabbbba : At table 44 35 (1/8192) (1/4096) r6abbabbbba := cutX (region := r6abbabbbba) g6abbabbbbaa g6abbabbbbab
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbabbbbb : SqPack.T5.Cell19.CutGf.Sd7225dc980d63f5b.fees.valid (1/8192) (1/4096) r6abbabbbbb = true := by rw [panel_eq (a := r6abbabbbbb) (b := SqPack.T5.Cell19.CutGf.Sd7225dc980d63f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7225dc980d63f5b.valid
theorem cents6abbabbbbb : SqPack.T5.Cell19.CutGf.Sd7225dc980d63f5b.fees.pass 44 35 (select hg6abbabbbbb hw) (select vg6abbabbbbb vw) = true := by decide +kernel
theorem g6abbabbbbb : At table 44 35 (1/8192) (1/4096) r6abbabbbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbb hg6abbabbbbb vg6abbabbbbb cents6abbabbbbb
theorem g6abbabbbb : At table 44 35 (1/8192) (1/4096) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 44 35 (1/8192) (1/4096) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 44 35 (1/8192) (1/4096) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 44 35 (1/8192) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 44 35 (1/8192) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbbaaaa : SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.fees.valid (1/8192) (1/4096) r6abbbaaaa = true := by rw [panel_eq (a := r6abbbaaaa) (b := SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.valid
theorem cents6abbbaaaa : SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.fees.pass 44 35 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 44 35 (1/8192) (1/4096) r6abbbaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGf.See8780cf88a204c2.fees.valid (1/8192) (1/4096) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGf.See8780cf88a204c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See8780cf88a204c2.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGf.See8780cf88a204c2.fees.pass 44 35 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 44 35 (1/8192) (1/4096) r6abbbaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 44 35 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGf.Sad3271145cae58df.fees.valid (1/8192) (1/4096) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sad3271145cae58df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad3271145cae58df.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGf.Sad3271145cae58df.fees.pass 44 35 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 44 35 (1/8192) (1/4096) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbbaabab : SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.fees.valid (1/8192) (1/4096) r6abbbaabab = true := by rw [panel_eq (a := r6abbbaabab) (b := SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.valid
theorem cents6abbbaabab : SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.fees.pass 44 35 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 44 35 (1/8192) (1/4096) r6abbbaabab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 44 35 (1/8192) (1/4096) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbaabb : SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.fees.valid (1/8192) (1/4096) r6abbbaabb = true := by rw [panel_eq (a := r6abbbaabb) (b := SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.valid
theorem cents6abbbaabb : SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.fees.pass 44 35 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 44 35 (1/8192) (1/4096) r6abbbaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 44 35 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 35 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbaba : SqPack.T5.Cell19.CutGf.Sf988ba32577c4f99.fees.valid (1/8192) (1/4096) r6abbbaba = true := by rw [panel_eq (a := r6abbbaba) (b := SqPack.T5.Cell19.CutGf.Sf988ba32577c4f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf988ba32577c4f99.valid
theorem cents6abbbaba : SqPack.T5.Cell19.CutGf.Sf988ba32577c4f99.fees.pass 44 35 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 44 35 (1/8192) (1/4096) r6abbbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbaa : SqPack.T5.Cell19.CutGf.S97400fdaa01e4f36.fees.valid (1/8192) (1/4096) r6abbbabbaa = true := by rw [panel_eq (a := r6abbbabbaa) (b := SqPack.T5.Cell19.CutGf.S97400fdaa01e4f36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97400fdaa01e4f36.valid
theorem cents6abbbabbaa : SqPack.T5.Cell19.CutGf.S97400fdaa01e4f36.fees.pass 44 35 (select hg6abbbabbaa hw) (select vg6abbbabbaa vw) = true := by decide +kernel
theorem g6abbbabbaa : At table 44 35 (1/8192) (1/4096) r6abbbabbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaa hg6abbbabbaa vg6abbbabbaa cents6abbbabbaa
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def hg6abbbabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbab : SqPack.T5.Cell19.CutGf.S6d4ae8e5dfa320db.fees.valid (1/8192) (1/4096) r6abbbabbab = true := by rw [panel_eq (a := r6abbbabbab) (b := SqPack.T5.Cell19.CutGf.S6d4ae8e5dfa320db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d4ae8e5dfa320db.valid
theorem cents6abbbabbab : SqPack.T5.Cell19.CutGf.S6d4ae8e5dfa320db.fees.pass 44 35 (select hg6abbbabbab hw) (select vg6abbbabbab vw) = true := by decide +kernel
theorem g6abbbabbab : At table 44 35 (1/8192) (1/4096) r6abbbabbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbab hg6abbbabbab vg6abbbabbab cents6abbbabbab
theorem g6abbbabba : At table 44 35 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.fees.valid (1/8192) (1/4096) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.fees.pass 44 35 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 44 35 (1/8192) (1/4096) r6abbbabbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 44 35 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 35 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 35 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbaaaa : SqPack.T5.Cell19.CutGf.S2ab8d67c4461150c.fees.valid (1/8192) (1/4096) r6abbbbaaaa = true := by rw [panel_eq (a := r6abbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S2ab8d67c4461150c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2ab8d67c4461150c.valid
theorem cents6abbbbaaaa : SqPack.T5.Cell19.CutGf.S2ab8d67c4461150c.fees.pass 44 35 (select hg6abbbbaaaa hw) (select vg6abbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaa : At table 44 35 (1/8192) (1/4096) r6abbbbaaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaa hg6abbbbaaaa vg6abbbbaaaa cents6abbbbaaaa
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.fees.valid (1/8192) (1/4096) r6abbbbaaab = true := by rw [panel_eq (a := r6abbbbaaab) (b := SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.valid
theorem cents6abbbbaaab : SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.fees.pass 44 35 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 44 35 (1/8192) (1/4096) r6abbbbaaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 44 35 (1/8192) (1/4096) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Cell19.CutGf.S99cd62ed70a3775a.fees.valid (1/8192) (1/4096) r6abbbbaab = true := by rw [panel_eq (a := r6abbbbaab) (b := SqPack.T5.Cell19.CutGf.S99cd62ed70a3775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S99cd62ed70a3775a.valid
theorem cents6abbbbaab : SqPack.T5.Cell19.CutGf.S99cd62ed70a3775a.fees.pass 44 35 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 44 35 (1/8192) (1/4096) r6abbbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 44 35 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def hg6abbbbabaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbabaaa : SqPack.T5.Cell19.CutGf.Sb0686291371d170c.fees.valid (1/8192) (1/4096) r6abbbbabaaa = true := by rw [panel_eq (a := r6abbbbabaaa) (b := SqPack.T5.Cell19.CutGf.Sb0686291371d170c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0686291371d170c.valid
theorem cents6abbbbabaaa : SqPack.T5.Cell19.CutGf.Sb0686291371d170c.fees.pass 44 35 (select hg6abbbbabaaa hw) (select vg6abbbbabaaa vw) = true := by decide +kernel
theorem g6abbbbabaaa : At table 44 35 (1/8192) (1/4096) r6abbbbabaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaa hg6abbbbabaaa vg6abbbbabaaa cents6abbbbabaaa
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,4,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbabaaba : SqPack.T5.Cell19.CutGf.S28f0c8470bd4258a.fees.valid (1/8192) (1/4096) r6abbbbabaaba = true := by rw [panel_eq (a := r6abbbbabaaba) (b := SqPack.T5.Cell19.CutGf.S28f0c8470bd4258a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28f0c8470bd4258a.valid
theorem cents6abbbbabaaba : SqPack.T5.Cell19.CutGf.S28f0c8470bd4258a.fees.pass 44 35 (select hg6abbbbabaaba hw) (select vg6abbbbabaaba vw) = true := by decide +kernel
theorem g6abbbbabaaba : At table 44 35 (1/8192) (1/4096) r6abbbbabaaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaba hg6abbbbabaaba vg6abbbbabaaba cents6abbbbabaaba
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbabaabb : SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.fees.valid (1/8192) (1/4096) r6abbbbabaabb = true := by rw [panel_eq (a := r6abbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.valid
theorem cents6abbbbabaabb : SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.fees.pass 44 35 (select hg6abbbbabaabb hw) (select vg6abbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbabaabb : At table 44 35 (1/8192) (1/4096) r6abbbbabaabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabb hg6abbbbabaabb vg6abbbbabaabb cents6abbbbabaabb
theorem g6abbbbabaab : At table 44 35 (1/8192) (1/4096) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 44 35 (1/8192) (1/4096) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.fees.valid (1/8192) (1/4096) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.fees.pass 44 35 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 44 35 (1/8192) (1/4096) r6abbbbababa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.fees.valid (1/8192) (1/4096) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.fees.pass 44 35 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 44 35 (1/8192) (1/4096) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.fees.valid (1/8192) (1/4096) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.fees.pass 44 35 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 44 35 (1/8192) (1/4096) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 44 35 (1/8192) (1/4096) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom6abbbbababbba : SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.fees.valid (1/8192) (1/4096) r6abbbbababbba = true := by rw [panel_eq (a := r6abbbbababbba) (b := SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.valid
theorem cents6abbbbababbba : SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.fees.pass 44 35 (select hg6abbbbababbba hw) (select vg6abbbbababbba vw) = true := by decide +kernel
theorem g6abbbbababbba : At table 44 35 (1/8192) (1/4096) r6abbbbababbba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbba hg6abbbbababbba vg6abbbbababbba cents6abbbbababbba
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.fees.valid (1/8192) (1/4096) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.fees.pass 44 35 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 44 35 (1/8192) (1/4096) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 44 35 (1/8192) (1/4096) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 44 35 (1/8192) (1/4096) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 44 35 (1/8192) (1/4096) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 44 35 (1/8192) (1/4096) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def hg6abbbbabb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbbabb : SqPack.T5.Cell19.CutGf.Sdfab8ba0a179e2c9.fees.valid (1/8192) (1/4096) r6abbbbabb = true := by rw [panel_eq (a := r6abbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdfab8ba0a179e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfab8ba0a179e2c9.valid
theorem cents6abbbbabb : SqPack.T5.Cell19.CutGf.Sdfab8ba0a179e2c9.fees.pass 44 35 (select hg6abbbbabb hw) (select vg6abbbbabb vw) = true := by decide +kernel
theorem g6abbbbabb : At table 44 35 (1/8192) (1/4096) r6abbbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabb hg6abbbbabb vg6abbbbabb cents6abbbbabb
theorem g6abbbbab : At table 44 35 (1/8192) (1/4096) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 44 35 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaaa : SqPack.T5.Cell19.CutGf.Sf4bf2720250726c0.fees.valid (1/8192) (1/4096) r6abbbbbaaa = true := by rw [panel_eq (a := r6abbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf4bf2720250726c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4bf2720250726c0.valid
theorem cents6abbbbbaaa : SqPack.T5.Cell19.CutGf.Sf4bf2720250726c0.fees.pass 44 35 (select hg6abbbbbaaa hw) (select vg6abbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbaaa : At table 44 35 (1/8192) (1/4096) r6abbbbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaa hg6abbbbbaaa vg6abbbbbaaa cents6abbbbbaaa
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def hg6abbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbaab : SqPack.T5.Cell19.CutGf.S5cc7fdf754562924.fees.valid (1/8192) (1/4096) r6abbbbbaab = true := by rw [panel_eq (a := r6abbbbbaab) (b := SqPack.T5.Cell19.CutGf.S5cc7fdf754562924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cc7fdf754562924.valid
theorem cents6abbbbbaab : SqPack.T5.Cell19.CutGf.S5cc7fdf754562924.fees.pass 44 35 (select hg6abbbbbaab hw) (select vg6abbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbaab : At table 44 35 (1/8192) (1/4096) r6abbbbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaab hg6abbbbbaab vg6abbbbbaab cents6abbbbbaab
theorem g6abbbbbaa : At table 44 35 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def hg6abbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbab : SqPack.T5.Cell19.CutGf.S62c812161ff0f8b5.fees.valid (1/8192) (1/4096) r6abbbbbab = true := by rw [panel_eq (a := r6abbbbbab) (b := SqPack.T5.Cell19.CutGf.S62c812161ff0f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62c812161ff0f8b5.valid
theorem cents6abbbbbab : SqPack.T5.Cell19.CutGf.S62c812161ff0f8b5.fees.pass 44 35 (select hg6abbbbbab hw) (select vg6abbbbbab vw) = true := by decide +kernel
theorem g6abbbbbab : At table 44 35 (1/8192) (1/4096) r6abbbbbab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbab hg6abbbbbab vg6abbbbbab cents6abbbbbab
theorem g6abbbbba : At table 44 35 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbbbbaaa : SqPack.T5.Cell19.CutGf.Sf94c352c610c7d8d.fees.valid (1/8192) (1/4096) r6abbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sf94c352c610c7d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf94c352c610c7d8d.valid
theorem cents6abbbbbbaaa : SqPack.T5.Cell19.CutGf.Sf94c352c610c7d8d.fees.pass 44 35 (select hg6abbbbbbaaa hw) (select vg6abbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaa : At table 44 35 (1/8192) (1/4096) r6abbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaa hg6abbbbbbaaa vg6abbbbbbaaa cents6abbbbbbaaa
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def hg6abbbbbbaab : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbaab : SqPack.T5.Cell19.CutGf.Sbf763bf201033907.fees.valid (1/8192) (1/4096) r6abbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sbf763bf201033907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf763bf201033907.valid
theorem cents6abbbbbbaab : SqPack.T5.Cell19.CutGf.Sbf763bf201033907.fees.pass 44 35 (select hg6abbbbbbaab hw) (select vg6abbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbaab : At table 44 35 (1/8192) (1/4096) r6abbbbbbaab := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaab hg6abbbbbbaab vg6abbbbbbaab cents6abbbbbbaab
theorem g6abbbbbbaa : At table 44 35 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbaba : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
theorem geom6abbbbbbaba : SqPack.T5.Cell19.CutGf.S879698a5f7d883b4.fees.valid (1/8192) (1/4096) r6abbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbaba) (b := SqPack.T5.Cell19.CutGf.S879698a5f7d883b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S879698a5f7d883b4.valid
theorem cents6abbbbbbaba : SqPack.T5.Cell19.CutGf.S879698a5f7d883b4.fees.pass 44 35 (select hg6abbbbbbaba hw) (select vg6abbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbaba : At table 44 35 (1/8192) (1/4096) r6abbbbbbaba := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaba hg6abbbbbbaba vg6abbbbbbaba cents6abbbbbbaba
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[2,1,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.fees.pass 44 35 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 44 35 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 44 35 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 44 35 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[1,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGf.S04c97cdd87a61e26.fees.valid (1/8192) (1/4096) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGf.S04c97cdd87a61e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04c97cdd87a61e26.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGf.S04c97cdd87a61e26.fees.pass 44 35 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 44 35 (1/8192) (1/4096) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 44 35 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 44 35 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 44 35 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 35 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 44 35 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 44 35 (1/8192) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 44 35 .right .left (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6abb
#print axioms f6abb
end SqPack.T5.Cell19.Cut44N35B0
