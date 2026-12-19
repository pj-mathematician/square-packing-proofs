import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1210
import SqPack.T5.Cell19.CutGd1211
import SqPack.T5.Cell19.CutGd1212
import SqPack.T5.Cell19.CutGd1213
import SqPack.T5.Cell19.CutGd1214
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGd.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGd.Sddac5438b26a32d3.fees.pass 25 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 25 44 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Cell19.CutGd.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := by rw [panel_eq (a := r2bbbabaaabaa) (b := SqPack.T5.Cell19.CutGd.Scd15f15745162438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Cell19.CutGd.Scd15f15745162438.fees.pass 25 44 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 25 44 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell19.CutGd.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := by rw [panel_eq (a := r2bbbabaaabab) (b := SqPack.T5.Cell19.CutGd.S512658c8666b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell19.CutGd.S512658c8666b4b67.fees.pass 25 44 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 25 44 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 25 44 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Cell19.CutGd.S755319836752c26e.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := by rw [panel_eq (a := r2bbbabaaabba) (b := SqPack.T5.Cell19.CutGd.S755319836752c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755319836752c26e.valid
theorem cents2bbbabaaabba : SqPack.T5.Cell19.CutGd.S755319836752c26e.fees.pass 25 44 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 25 44 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbb : SqPack.T5.Cell19.CutGd.S4115de439f9e516a.fees.valid (3/1024) (1/256) r2bbbabaaabbb = true := by rw [panel_eq (a := r2bbbabaaabbb) (b := SqPack.T5.Cell19.CutGd.S4115de439f9e516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4115de439f9e516a.valid
theorem cents2bbbabaaabbb : SqPack.T5.Cell19.CutGd.S4115de439f9e516a.fees.pass 25 44 (select hg2bbbabaaabbb hw) (select vg2bbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbb : At table 25 44 (3/1024) (1/256) r2bbbabaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbb hg2bbbabaaabbb vg2bbbabaaabbb cents2bbbabaaabbb
theorem g2bbbabaaabb : At table 25 44 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 25 44 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 25 44 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGd.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGd.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGd.S72cb8b4f4af3930e.fees.pass 25 44 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 25 44 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGd.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGd.Se110915e879a2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGd.Se110915e879a2096.fees.pass 25 44 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 25 44 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell19.CutGd.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := by rw [panel_eq (a := r2bbbabaabbab) (b := SqPack.T5.Cell19.CutGd.S8d1a375b46f5ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell19.CutGd.S8d1a375b46f5ff69.fees.pass 25 44 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 25 44 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 25 44 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbba : SqPack.T5.Cell19.CutGd.Sa802fdd88110004e.fees.valid (3/1024) (1/256) r2bbbabaabbba = true := by rw [panel_eq (a := r2bbbabaabbba) (b := SqPack.T5.Cell19.CutGd.Sa802fdd88110004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa802fdd88110004e.valid
theorem cents2bbbabaabbba : SqPack.T5.Cell19.CutGd.Sa802fdd88110004e.fees.pass 25 44 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 25 44 (3/1024) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2bbbabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbb : SqPack.T5.Cell19.CutGd.S93d5d56b7a0e7dc2.fees.valid (3/1024) (1/256) r2bbbabaabbbb = true := by rw [panel_eq (a := r2bbbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S93d5d56b7a0e7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93d5d56b7a0e7dc2.valid
theorem cents2bbbabaabbbb : SqPack.T5.Cell19.CutGd.S93d5d56b7a0e7dc2.fees.pass 25 44 (select hg2bbbabaabbbb hw) (select vg2bbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbb : At table 25 44 (3/1024) (1/256) r2bbbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbb hg2bbbabaabbbb vg2bbbabaabbbb cents2bbbabaabbbb
theorem g2bbbabaabbb : At table 25 44 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 25 44 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 25 44 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 25 44 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGd.S424730f747eeb36f.fees.valid (3/1024) (1/256) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S424730f747eeb36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S424730f747eeb36f.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGd.S424730f747eeb36f.fees.pass 25 44 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 25 44 (3/1024) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGd.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGd.Sfaf3e35a2d19fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGd.Sfaf3e35a2d19fe7f.fees.pass 25 44 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 25 44 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 25 44 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with xr := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def r2bbbababaabaaa : Panel := {r2bbbababaabaa with yr := r2bbbababaabaa.yl.mid r2bbbababaabaa.yr}
noncomputable def hg2bbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaaa : SqPack.T5.Cell19.CutGd.S4f9d38d817751b9f.fees.valid (3/1024) (1/256) r2bbbababaabaaa = true := by rw [panel_eq (a := r2bbbababaabaaa) (b := SqPack.T5.Cell19.CutGd.S4f9d38d817751b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f9d38d817751b9f.valid
theorem cents2bbbababaabaaa : SqPack.T5.Cell19.CutGd.S4f9d38d817751b9f.fees.pass 25 44 (select hg2bbbababaabaaa hw) (select vg2bbbababaabaaa vw) = true := by decide +kernel
theorem g2bbbababaabaaa : At table 25 44 (3/1024) (1/256) r2bbbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaaa hg2bbbababaabaaa vg2bbbababaabaaa cents2bbbababaabaaa
noncomputable def r2bbbababaabaab : Panel := {r2bbbababaabaa with yl := r2bbbababaabaa.yl.mid r2bbbababaabaa.yr}
noncomputable def r2bbbababaabaaba : Panel := {r2bbbababaabaab with xr := r2bbbababaabaab.xl.mid r2bbbababaabaab.xr}
noncomputable def r2bbbababaabaabaa : Panel := {r2bbbababaabaaba with yr := r2bbbababaabaaba.yl.mid r2bbbababaabaaba.yr}
noncomputable def hg2bbbababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabaa : SqPack.T5.Cell19.CutGd.Sc1bf2283ddf29f18.fees.valid (3/1024) (1/256) r2bbbababaabaabaa = true := by rw [panel_eq (a := r2bbbababaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sc1bf2283ddf29f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bf2283ddf29f18.valid
theorem cents2bbbababaabaabaa : SqPack.T5.Cell19.CutGd.Sc1bf2283ddf29f18.fees.pass 25 44 (select hg2bbbababaabaabaa hw) (select vg2bbbababaabaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaabaa : At table 25 44 (3/1024) (1/256) r2bbbababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabaa hg2bbbababaabaabaa vg2bbbababaabaabaa cents2bbbababaabaabaa
noncomputable def r2bbbababaabaabab : Panel := {r2bbbababaabaaba with yl := r2bbbababaabaaba.yl.mid r2bbbababaabaaba.yr}
noncomputable def hg2bbbababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabab : SqPack.T5.Cell19.CutGd.S452ef628d4db36fd.fees.valid (3/1024) (1/256) r2bbbababaabaabab = true := by rw [panel_eq (a := r2bbbababaabaabab) (b := SqPack.T5.Cell19.CutGd.S452ef628d4db36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S452ef628d4db36fd.valid
theorem cents2bbbababaabaabab : SqPack.T5.Cell19.CutGd.S452ef628d4db36fd.fees.pass 25 44 (select hg2bbbababaabaabab hw) (select vg2bbbababaabaabab vw) = true := by decide +kernel
theorem g2bbbababaabaabab : At table 25 44 (3/1024) (1/256) r2bbbababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabab hg2bbbababaabaabab vg2bbbababaabaabab cents2bbbababaabaabab
theorem g2bbbababaabaaba : At table 25 44 (3/1024) (1/256) r2bbbababaabaaba := cutY (region := r2bbbababaabaaba) g2bbbababaabaabaa g2bbbababaabaabab
noncomputable def r2bbbababaabaabb : Panel := {r2bbbababaabaab with xl := r2bbbababaabaab.xl.mid r2bbbababaabaab.xr}
noncomputable def r2bbbababaabaabba : Panel := {r2bbbababaabaabb with yr := r2bbbababaabaabb.yl.mid r2bbbababaabaabb.yr}
noncomputable def hg2bbbababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabba : SqPack.T5.Cell19.CutGd.S4cf4395816b68588.fees.valid (3/1024) (1/256) r2bbbababaabaabba = true := by rw [panel_eq (a := r2bbbababaabaabba) (b := SqPack.T5.Cell19.CutGd.S4cf4395816b68588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cf4395816b68588.valid
theorem cents2bbbababaabaabba : SqPack.T5.Cell19.CutGd.S4cf4395816b68588.fees.pass 25 44 (select hg2bbbababaabaabba hw) (select vg2bbbababaabaabba vw) = true := by decide +kernel
theorem g2bbbababaabaabba : At table 25 44 (3/1024) (1/256) r2bbbababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabba hg2bbbababaabaabba vg2bbbababaabaabba cents2bbbababaabaabba
noncomputable def r2bbbababaabaabbb : Panel := {r2bbbababaabaabb with yl := r2bbbababaabaabb.yl.mid r2bbbababaabaabb.yr}
noncomputable def hg2bbbababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabbb : SqPack.T5.Cell19.CutGd.S4c60400803aa5818.fees.valid (3/1024) (1/256) r2bbbababaabaabbb = true := by rw [panel_eq (a := r2bbbababaabaabbb) (b := SqPack.T5.Cell19.CutGd.S4c60400803aa5818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c60400803aa5818.valid
theorem cents2bbbababaabaabbb : SqPack.T5.Cell19.CutGd.S4c60400803aa5818.fees.pass 25 44 (select hg2bbbababaabaabbb hw) (select vg2bbbababaabaabbb vw) = true := by decide +kernel
theorem g2bbbababaabaabbb : At table 25 44 (3/1024) (1/256) r2bbbababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabbb hg2bbbababaabaabbb vg2bbbababaabaabbb cents2bbbababaabaabbb
theorem g2bbbababaabaabb : At table 25 44 (3/1024) (1/256) r2bbbababaabaabb := cutY (region := r2bbbababaabaabb) g2bbbababaabaabba g2bbbababaabaabbb
theorem g2bbbababaabaab : At table 25 44 (3/1024) (1/256) r2bbbababaabaab := cutX (region := r2bbbababaabaab) g2bbbababaabaaba g2bbbababaabaabb
theorem g2bbbababaabaa : At table 25 44 (3/1024) (1/256) r2bbbababaabaa := cutY (region := r2bbbababaabaa) g2bbbababaabaaa g2bbbababaabaab
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with xl := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def r2bbbababaababa : Panel := {r2bbbababaabab with yr := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def hg2bbbababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababa : SqPack.T5.Cell19.CutGd.S09eacd25631d7faa.fees.valid (3/1024) (1/256) r2bbbababaababa = true := by rw [panel_eq (a := r2bbbababaababa) (b := SqPack.T5.Cell19.CutGd.S09eacd25631d7faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09eacd25631d7faa.valid
theorem cents2bbbababaababa : SqPack.T5.Cell19.CutGd.S09eacd25631d7faa.fees.pass 25 44 (select hg2bbbababaababa hw) (select vg2bbbababaababa vw) = true := by decide +kernel
theorem g2bbbababaababa : At table 25 44 (3/1024) (1/256) r2bbbababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababa hg2bbbababaababa vg2bbbababaababa cents2bbbababaababa
noncomputable def r2bbbababaababb : Panel := {r2bbbababaabab with yl := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def r2bbbababaababba : Panel := {r2bbbababaababb with xr := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def r2bbbababaababbaa : Panel := {r2bbbababaababba with yr := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def hg2bbbababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbaa : SqPack.T5.Cell19.CutGd.S62908d8befde5014.fees.valid (3/1024) (1/256) r2bbbababaababbaa = true := by rw [panel_eq (a := r2bbbababaababbaa) (b := SqPack.T5.Cell19.CutGd.S62908d8befde5014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62908d8befde5014.valid
theorem cents2bbbababaababbaa : SqPack.T5.Cell19.CutGd.S62908d8befde5014.fees.pass 25 44 (select hg2bbbababaababbaa hw) (select vg2bbbababaababbaa vw) = true := by decide +kernel
theorem g2bbbababaababbaa : At table 25 44 (3/1024) (1/256) r2bbbababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbaa hg2bbbababaababbaa vg2bbbababaababbaa cents2bbbababaababbaa
noncomputable def r2bbbababaababbab : Panel := {r2bbbababaababba with yl := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def hg2bbbababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbab : SqPack.T5.Cell19.CutGd.S2668ae1264420966.fees.valid (3/1024) (1/256) r2bbbababaababbab = true := by rw [panel_eq (a := r2bbbababaababbab) (b := SqPack.T5.Cell19.CutGd.S2668ae1264420966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2668ae1264420966.valid
theorem cents2bbbababaababbab : SqPack.T5.Cell19.CutGd.S2668ae1264420966.fees.pass 25 44 (select hg2bbbababaababbab hw) (select vg2bbbababaababbab vw) = true := by decide +kernel
theorem g2bbbababaababbab : At table 25 44 (3/1024) (1/256) r2bbbababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbab hg2bbbababaababbab vg2bbbababaababbab cents2bbbababaababbab
theorem g2bbbababaababba : At table 25 44 (3/1024) (1/256) r2bbbababaababba := cutY (region := r2bbbababaababba) g2bbbababaababbaa g2bbbababaababbab
noncomputable def r2bbbababaababbb : Panel := {r2bbbababaababb with xl := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def r2bbbababaababbba : Panel := {r2bbbababaababbb with yr := r2bbbababaababbb.yl.mid r2bbbababaababbb.yr}
noncomputable def hg2bbbababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbba : SqPack.T5.Cell19.CutGd.Se4dd98067f9ad062.fees.valid (3/1024) (1/256) r2bbbababaababbba = true := by rw [panel_eq (a := r2bbbababaababbba) (b := SqPack.T5.Cell19.CutGd.Se4dd98067f9ad062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4dd98067f9ad062.valid
theorem cents2bbbababaababbba : SqPack.T5.Cell19.CutGd.Se4dd98067f9ad062.fees.pass 25 44 (select hg2bbbababaababbba hw) (select vg2bbbababaababbba vw) = true := by decide +kernel
theorem g2bbbababaababbba : At table 25 44 (3/1024) (1/256) r2bbbababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbba hg2bbbababaababbba vg2bbbababaababbba cents2bbbababaababbba
noncomputable def r2bbbababaababbbb : Panel := {r2bbbababaababbb with yl := r2bbbababaababbb.yl.mid r2bbbababaababbb.yr}
noncomputable def hg2bbbababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbbb : SqPack.T5.Cell19.CutGd.S42ca69f36898e2f0.fees.valid (3/1024) (1/256) r2bbbababaababbbb = true := by rw [panel_eq (a := r2bbbababaababbbb) (b := SqPack.T5.Cell19.CutGd.S42ca69f36898e2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ca69f36898e2f0.valid
theorem cents2bbbababaababbbb : SqPack.T5.Cell19.CutGd.S42ca69f36898e2f0.fees.pass 25 44 (select hg2bbbababaababbbb hw) (select vg2bbbababaababbbb vw) = true := by decide +kernel
theorem g2bbbababaababbbb : At table 25 44 (3/1024) (1/256) r2bbbababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbbb hg2bbbababaababbbb vg2bbbababaababbbb cents2bbbababaababbbb
theorem g2bbbababaababbb : At table 25 44 (3/1024) (1/256) r2bbbababaababbb := cutY (region := r2bbbababaababbb) g2bbbababaababbba g2bbbababaababbbb
theorem g2bbbababaababb : At table 25 44 (3/1024) (1/256) r2bbbababaababb := cutX (region := r2bbbababaababb) g2bbbababaababba g2bbbababaababbb
theorem g2bbbababaabab : At table 25 44 (3/1024) (1/256) r2bbbababaabab := cutY (region := r2bbbababaabab) g2bbbababaababa g2bbbababaababb
theorem g2bbbababaaba : At table 25 44 (3/1024) (1/256) r2bbbababaaba := cutX (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGd.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGd.S4c05b08ac96baec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGd.S4c05b08ac96baec8.fees.pass 25 44 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 25 44 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 25 44 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 25 44 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with xr := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with yr := r2bbbabababa.yl.mid r2bbbabababa.yr}
noncomputable def r2bbbabababaaa : Panel := {r2bbbabababaa with xr := r2bbbabababaa.xl.mid r2bbbabababaa.xr}
noncomputable def r2bbbabababaaaa : Panel := {r2bbbabababaaa with yr := r2bbbabababaaa.yl.mid r2bbbabababaaa.yr}
noncomputable def hg2bbbabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaaa : SqPack.T5.Cell19.CutGd.S3f5c849453c4a58b.fees.valid (3/1024) (1/256) r2bbbabababaaaa = true := by rw [panel_eq (a := r2bbbabababaaaa) (b := SqPack.T5.Cell19.CutGd.S3f5c849453c4a58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f5c849453c4a58b.valid
theorem cents2bbbabababaaaa : SqPack.T5.Cell19.CutGd.S3f5c849453c4a58b.fees.pass 25 44 (select hg2bbbabababaaaa hw) (select vg2bbbabababaaaa vw) = true := by decide +kernel
theorem g2bbbabababaaaa : At table 25 44 (3/1024) (1/256) r2bbbabababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaaa hg2bbbabababaaaa vg2bbbabababaaaa cents2bbbabababaaaa
noncomputable def r2bbbabababaaab : Panel := {r2bbbabababaaa with yl := r2bbbabababaaa.yl.mid r2bbbabababaaa.yr}
noncomputable def hg2bbbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaab : SqPack.T5.Cell19.CutGd.Sb6ecfa036a90bd1f.fees.valid (3/1024) (1/256) r2bbbabababaaab = true := by rw [panel_eq (a := r2bbbabababaaab) (b := SqPack.T5.Cell19.CutGd.Sb6ecfa036a90bd1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6ecfa036a90bd1f.valid
theorem cents2bbbabababaaab : SqPack.T5.Cell19.CutGd.Sb6ecfa036a90bd1f.fees.pass 25 44 (select hg2bbbabababaaab hw) (select vg2bbbabababaaab vw) = true := by decide +kernel
theorem g2bbbabababaaab : At table 25 44 (3/1024) (1/256) r2bbbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaab hg2bbbabababaaab vg2bbbabababaaab cents2bbbabababaaab
theorem g2bbbabababaaa : At table 25 44 (3/1024) (1/256) r2bbbabababaaa := cutY (region := r2bbbabababaaa) g2bbbabababaaaa g2bbbabababaaab
noncomputable def r2bbbabababaab : Panel := {r2bbbabababaa with xl := r2bbbabababaa.xl.mid r2bbbabababaa.xr}
noncomputable def r2bbbabababaaba : Panel := {r2bbbabababaab with yr := r2bbbabababaab.yl.mid r2bbbabababaab.yr}
noncomputable def hg2bbbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaaba : SqPack.T5.Cell19.CutGd.Sda731dbe4c136e9c.fees.valid (3/1024) (1/256) r2bbbabababaaba = true := by rw [panel_eq (a := r2bbbabababaaba) (b := SqPack.T5.Cell19.CutGd.Sda731dbe4c136e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda731dbe4c136e9c.valid
theorem cents2bbbabababaaba : SqPack.T5.Cell19.CutGd.Sda731dbe4c136e9c.fees.pass 25 44 (select hg2bbbabababaaba hw) (select vg2bbbabababaaba vw) = true := by decide +kernel
theorem g2bbbabababaaba : At table 25 44 (3/1024) (1/256) r2bbbabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaaba hg2bbbabababaaba vg2bbbabababaaba cents2bbbabababaaba
noncomputable def r2bbbabababaabb : Panel := {r2bbbabababaab with yl := r2bbbabababaab.yl.mid r2bbbabababaab.yr}
noncomputable def hg2bbbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababaabb : SqPack.T5.Cell19.CutGd.S1937e736bff6f72b.fees.valid (3/1024) (1/256) r2bbbabababaabb = true := by rw [panel_eq (a := r2bbbabababaabb) (b := SqPack.T5.Cell19.CutGd.S1937e736bff6f72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1937e736bff6f72b.valid
theorem cents2bbbabababaabb : SqPack.T5.Cell19.CutGd.S1937e736bff6f72b.fees.pass 25 44 (select hg2bbbabababaabb hw) (select vg2bbbabababaabb vw) = true := by decide +kernel
theorem g2bbbabababaabb : At table 25 44 (3/1024) (1/256) r2bbbabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaabb hg2bbbabababaabb vg2bbbabababaabb cents2bbbabababaabb
theorem g2bbbabababaab : At table 25 44 (3/1024) (1/256) r2bbbabababaab := cutY (region := r2bbbabababaab) g2bbbabababaaba g2bbbabababaabb
theorem g2bbbabababaa : At table 25 44 (3/1024) (1/256) r2bbbabababaa := cutX (region := r2bbbabababaa) g2bbbabababaaa g2bbbabababaab
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with yl := r2bbbabababa.yl.mid r2bbbabababa.yr}
noncomputable def hg2bbbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababab : SqPack.T5.Cell19.CutGd.S854904a1e758e038.fees.valid (3/1024) (1/256) r2bbbabababab = true := by rw [panel_eq (a := r2bbbabababab) (b := SqPack.T5.Cell19.CutGd.S854904a1e758e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S854904a1e758e038.valid
theorem cents2bbbabababab : SqPack.T5.Cell19.CutGd.S854904a1e758e038.fees.pass 25 44 (select hg2bbbabababab hw) (select vg2bbbabababab vw) = true := by decide +kernel
theorem g2bbbabababab : At table 25 44 (3/1024) (1/256) r2bbbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababab hg2bbbabababab vg2bbbabababab cents2bbbabababab
theorem g2bbbabababa : At table 25 44 (3/1024) (1/256) r2bbbabababa := cutY (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with xl := r2bbbababab.xl.mid r2bbbababab.xr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with yr := r2bbbabababb.yl.mid r2bbbabababb.yr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with xr := r2bbbabababba.xl.mid r2bbbabababba.xr}
noncomputable def r2bbbabababbaaa : Panel := {r2bbbabababbaa with yr := r2bbbabababbaa.yl.mid r2bbbabababbaa.yr}
noncomputable def hg2bbbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaaa : SqPack.T5.Cell19.CutGd.S9a164923aae53843.fees.valid (3/1024) (1/256) r2bbbabababbaaa = true := by rw [panel_eq (a := r2bbbabababbaaa) (b := SqPack.T5.Cell19.CutGd.S9a164923aae53843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a164923aae53843.valid
theorem cents2bbbabababbaaa : SqPack.T5.Cell19.CutGd.S9a164923aae53843.fees.pass 25 44 (select hg2bbbabababbaaa hw) (select vg2bbbabababbaaa vw) = true := by decide +kernel
theorem g2bbbabababbaaa : At table 25 44 (3/1024) (1/256) r2bbbabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaaa hg2bbbabababbaaa vg2bbbabababbaaa cents2bbbabababbaaa
noncomputable def r2bbbabababbaab : Panel := {r2bbbabababbaa with yl := r2bbbabababbaa.yl.mid r2bbbabababbaa.yr}
noncomputable def hg2bbbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaab : SqPack.T5.Cell19.CutGd.Se30e6b53225ebc95.fees.valid (3/1024) (1/256) r2bbbabababbaab = true := by rw [panel_eq (a := r2bbbabababbaab) (b := SqPack.T5.Cell19.CutGd.Se30e6b53225ebc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se30e6b53225ebc95.valid
theorem cents2bbbabababbaab : SqPack.T5.Cell19.CutGd.Se30e6b53225ebc95.fees.pass 25 44 (select hg2bbbabababbaab hw) (select vg2bbbabababbaab vw) = true := by decide +kernel
theorem g2bbbabababbaab : At table 25 44 (3/1024) (1/256) r2bbbabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaab hg2bbbabababbaab vg2bbbabababbaab cents2bbbabababbaab
theorem g2bbbabababbaa : At table 25 44 (3/1024) (1/256) r2bbbabababbaa := cutY (region := r2bbbabababbaa) g2bbbabababbaaa g2bbbabababbaab
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with xl := r2bbbabababba.xl.mid r2bbbabababba.xr}
noncomputable def r2bbbabababbaba : Panel := {r2bbbabababbab with yr := r2bbbabababbab.yl.mid r2bbbabababbab.yr}
noncomputable def hg2bbbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaba : SqPack.T5.Cell19.CutGd.Se3003077eefec3c1.fees.valid (3/1024) (1/256) r2bbbabababbaba = true := by rw [panel_eq (a := r2bbbabababbaba) (b := SqPack.T5.Cell19.CutGd.Se3003077eefec3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3003077eefec3c1.valid
theorem cents2bbbabababbaba : SqPack.T5.Cell19.CutGd.Se3003077eefec3c1.fees.pass 25 44 (select hg2bbbabababbaba hw) (select vg2bbbabababbaba vw) = true := by decide +kernel
theorem g2bbbabababbaba : At table 25 44 (3/1024) (1/256) r2bbbabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaba hg2bbbabababbaba vg2bbbabababbaba cents2bbbabababbaba
noncomputable def r2bbbabababbabb : Panel := {r2bbbabababbab with yl := r2bbbabababbab.yl.mid r2bbbabababbab.yr}
noncomputable def hg2bbbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbabb : SqPack.T5.Cell19.CutGd.S4a63a369c19c8821.fees.valid (3/1024) (1/256) r2bbbabababbabb = true := by rw [panel_eq (a := r2bbbabababbabb) (b := SqPack.T5.Cell19.CutGd.S4a63a369c19c8821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a63a369c19c8821.valid
theorem cents2bbbabababbabb : SqPack.T5.Cell19.CutGd.S4a63a369c19c8821.fees.pass 25 44 (select hg2bbbabababbabb hw) (select vg2bbbabababbabb vw) = true := by decide +kernel
theorem g2bbbabababbabb : At table 25 44 (3/1024) (1/256) r2bbbabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbabb hg2bbbabababbabb vg2bbbabababbabb cents2bbbabababbabb
theorem g2bbbabababbab : At table 25 44 (3/1024) (1/256) r2bbbabababbab := cutY (region := r2bbbabababbab) g2bbbabababbaba g2bbbabababbabb
theorem g2bbbabababba : At table 25 44 (3/1024) (1/256) r2bbbabababba := cutX (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with yl := r2bbbabababb.yl.mid r2bbbabababb.yr}
noncomputable def hg2bbbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbabababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbb : SqPack.T5.Cell19.CutGd.S08a473b1ef5780e3.fees.valid (3/1024) (1/256) r2bbbabababbb = true := by rw [panel_eq (a := r2bbbabababbb) (b := SqPack.T5.Cell19.CutGd.S08a473b1ef5780e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08a473b1ef5780e3.valid
theorem cents2bbbabababbb : SqPack.T5.Cell19.CutGd.S08a473b1ef5780e3.fees.pass 25 44 (select hg2bbbabababbb hw) (select vg2bbbabababbb vw) = true := by decide +kernel
theorem g2bbbabababbb : At table 25 44 (3/1024) (1/256) r2bbbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbb hg2bbbabababbb vg2bbbabababbb cents2bbbabababbb
theorem g2bbbabababb : At table 25 44 (3/1024) (1/256) r2bbbabababb := cutY (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 25 44 (3/1024) (1/256) r2bbbababab := cutX (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 25 44 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def r2bbbababbaaaa : Panel := {r2bbbababbaaa with xr := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def r2bbbababbaaaaa : Panel := {r2bbbababbaaaa with yr := r2bbbababbaaaa.yl.mid r2bbbababbaaaa.yr}
noncomputable def hg2bbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaaa : SqPack.T5.Cell19.CutGd.S5f5f9385c1496bb7.fees.valid (3/1024) (1/256) r2bbbababbaaaaa = true := by rw [panel_eq (a := r2bbbababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5f5f9385c1496bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f5f9385c1496bb7.valid
theorem cents2bbbababbaaaaa : SqPack.T5.Cell19.CutGd.S5f5f9385c1496bb7.fees.pass 25 44 (select hg2bbbababbaaaaa hw) (select vg2bbbababbaaaaa vw) = true := by decide +kernel
theorem g2bbbababbaaaaa : At table 25 44 (3/1024) (1/256) r2bbbababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaaa hg2bbbababbaaaaa vg2bbbababbaaaaa cents2bbbababbaaaaa
noncomputable def r2bbbababbaaaab : Panel := {r2bbbababbaaaa with yl := r2bbbababbaaaa.yl.mid r2bbbababbaaaa.yr}
noncomputable def r2bbbababbaaaaba : Panel := {r2bbbababbaaaab with xr := r2bbbababbaaaab.xl.mid r2bbbababbaaaab.xr}
noncomputable def r2bbbababbaaaabaa : Panel := {r2bbbababbaaaaba with yr := r2bbbababbaaaaba.yl.mid r2bbbababbaaaaba.yr}
noncomputable def hg2bbbababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabaa : SqPack.T5.Cell19.CutGd.Sfa420b9d2e495054.fees.valid (3/1024) (1/256) r2bbbababbaaaabaa = true := by rw [panel_eq (a := r2bbbababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfa420b9d2e495054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa420b9d2e495054.valid
theorem cents2bbbababbaaaabaa : SqPack.T5.Cell19.CutGd.Sfa420b9d2e495054.fees.pass 25 44 (select hg2bbbababbaaaabaa hw) (select vg2bbbababbaaaabaa vw) = true := by decide +kernel
theorem g2bbbababbaaaabaa : At table 25 44 (3/1024) (1/256) r2bbbababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabaa hg2bbbababbaaaabaa vg2bbbababbaaaabaa cents2bbbababbaaaabaa
noncomputable def r2bbbababbaaaabab : Panel := {r2bbbababbaaaaba with yl := r2bbbababbaaaaba.yl.mid r2bbbababbaaaaba.yr}
noncomputable def hg2bbbababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabab : SqPack.T5.Cell19.CutGd.Sf6ad573ab3bb2f99.fees.valid (3/1024) (1/256) r2bbbababbaaaabab = true := by rw [panel_eq (a := r2bbbababbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sf6ad573ab3bb2f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ad573ab3bb2f99.valid
theorem cents2bbbababbaaaabab : SqPack.T5.Cell19.CutGd.Sf6ad573ab3bb2f99.fees.pass 25 44 (select hg2bbbababbaaaabab hw) (select vg2bbbababbaaaabab vw) = true := by decide +kernel
theorem g2bbbababbaaaabab : At table 25 44 (3/1024) (1/256) r2bbbababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabab hg2bbbababbaaaabab vg2bbbababbaaaabab cents2bbbababbaaaabab
theorem g2bbbababbaaaaba : At table 25 44 (3/1024) (1/256) r2bbbababbaaaaba := cutY (region := r2bbbababbaaaaba) g2bbbababbaaaabaa g2bbbababbaaaabab
noncomputable def r2bbbababbaaaabb : Panel := {r2bbbababbaaaab with xl := r2bbbababbaaaab.xl.mid r2bbbababbaaaab.xr}
noncomputable def r2bbbababbaaaabba : Panel := {r2bbbababbaaaabb with yr := r2bbbababbaaaabb.yl.mid r2bbbababbaaaabb.yr}
noncomputable def hg2bbbababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabba : SqPack.T5.Cell19.CutGd.Se2ce0d85f850ed3d.fees.valid (3/1024) (1/256) r2bbbababbaaaabba = true := by rw [panel_eq (a := r2bbbababbaaaabba) (b := SqPack.T5.Cell19.CutGd.Se2ce0d85f850ed3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2ce0d85f850ed3d.valid
theorem cents2bbbababbaaaabba : SqPack.T5.Cell19.CutGd.Se2ce0d85f850ed3d.fees.pass 25 44 (select hg2bbbababbaaaabba hw) (select vg2bbbababbaaaabba vw) = true := by decide +kernel
theorem g2bbbababbaaaabba : At table 25 44 (3/1024) (1/256) r2bbbababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabba hg2bbbababbaaaabba vg2bbbababbaaaabba cents2bbbababbaaaabba
noncomputable def r2bbbababbaaaabbb : Panel := {r2bbbababbaaaabb with yl := r2bbbababbaaaabb.yl.mid r2bbbababbaaaabb.yr}
noncomputable def hg2bbbababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabbb : SqPack.T5.Cell19.CutGd.Sf8fda76c6da03b57.fees.valid (3/1024) (1/256) r2bbbababbaaaabbb = true := by rw [panel_eq (a := r2bbbababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sf8fda76c6da03b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fda76c6da03b57.valid
theorem cents2bbbababbaaaabbb : SqPack.T5.Cell19.CutGd.Sf8fda76c6da03b57.fees.pass 25 44 (select hg2bbbababbaaaabbb hw) (select vg2bbbababbaaaabbb vw) = true := by decide +kernel
theorem g2bbbababbaaaabbb : At table 25 44 (3/1024) (1/256) r2bbbababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabbb hg2bbbababbaaaabbb vg2bbbababbaaaabbb cents2bbbababbaaaabbb
theorem g2bbbababbaaaabb : At table 25 44 (3/1024) (1/256) r2bbbababbaaaabb := cutY (region := r2bbbababbaaaabb) g2bbbababbaaaabba g2bbbababbaaaabbb
theorem g2bbbababbaaaab : At table 25 44 (3/1024) (1/256) r2bbbababbaaaab := cutX (region := r2bbbababbaaaab) g2bbbababbaaaaba g2bbbababbaaaabb
theorem g2bbbababbaaaa : At table 25 44 (3/1024) (1/256) r2bbbababbaaaa := cutY (region := r2bbbababbaaaa) g2bbbababbaaaaa g2bbbababbaaaab
noncomputable def r2bbbababbaaab : Panel := {r2bbbababbaaa with xl := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def hg2bbbababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaab : SqPack.T5.Cell19.CutGd.S6dea4ba5409653ac.fees.valid (3/1024) (1/256) r2bbbababbaaab = true := by rw [panel_eq (a := r2bbbababbaaab) (b := SqPack.T5.Cell19.CutGd.S6dea4ba5409653ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dea4ba5409653ac.valid
theorem cents2bbbababbaaab : SqPack.T5.Cell19.CutGd.S6dea4ba5409653ac.fees.pass 25 44 (select hg2bbbababbaaab hw) (select vg2bbbababbaaab vw) = true := by decide +kernel
theorem g2bbbababbaaab : At table 25 44 (3/1024) (1/256) r2bbbababbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaab hg2bbbababbaaab vg2bbbababbaaab cents2bbbababbaaab
theorem g2bbbababbaaa : At table 25 44 (3/1024) (1/256) r2bbbababbaaa := cutX (region := r2bbbababbaaa) g2bbbababbaaaa g2bbbababbaaab
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGd.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGd.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGd.S2c9e8870d8e63aa6.fees.pass 25 44 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 25 44 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 25 44 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with xr := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def hg2bbbababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaa : SqPack.T5.Cell19.CutGd.Sb48c07cf1d4b855f.fees.valid (3/1024) (1/256) r2bbbababbabaa = true := by rw [panel_eq (a := r2bbbababbabaa) (b := SqPack.T5.Cell19.CutGd.Sb48c07cf1d4b855f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb48c07cf1d4b855f.valid
theorem cents2bbbababbabaa : SqPack.T5.Cell19.CutGd.Sb48c07cf1d4b855f.fees.pass 25 44 (select hg2bbbababbabaa hw) (select vg2bbbababbabaa vw) = true := by decide +kernel
theorem g2bbbababbabaa : At table 25 44 (3/1024) (1/256) r2bbbababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaa hg2bbbababbabaa vg2bbbababbabaa cents2bbbababbabaa
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with xl := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbababa : Panel := {r2bbbababbabab with yr := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def hg2bbbababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababa : SqPack.T5.Cell19.CutGd.S19e88f186e5e9e13.fees.valid (3/1024) (1/256) r2bbbababbababa = true := by rw [panel_eq (a := r2bbbababbababa) (b := SqPack.T5.Cell19.CutGd.S19e88f186e5e9e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e88f186e5e9e13.valid
theorem cents2bbbababbababa : SqPack.T5.Cell19.CutGd.S19e88f186e5e9e13.fees.pass 25 44 (select hg2bbbababbababa hw) (select vg2bbbababbababa vw) = true := by decide +kernel
theorem g2bbbababbababa : At table 25 44 (3/1024) (1/256) r2bbbababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababa hg2bbbababbababa vg2bbbababbababa cents2bbbababbababa
noncomputable def r2bbbababbababb : Panel := {r2bbbababbabab with yl := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def r2bbbababbababba : Panel := {r2bbbababbababb with xr := r2bbbababbababb.xl.mid r2bbbababbababb.xr}
noncomputable def hg2bbbababbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababba : SqPack.T5.Cell19.CutGd.S37e52f93ab8b5dbd.fees.valid (3/1024) (1/256) r2bbbababbababba = true := by rw [panel_eq (a := r2bbbababbababba) (b := SqPack.T5.Cell19.CutGd.S37e52f93ab8b5dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37e52f93ab8b5dbd.valid
theorem cents2bbbababbababba : SqPack.T5.Cell19.CutGd.S37e52f93ab8b5dbd.fees.pass 25 44 (select hg2bbbababbababba hw) (select vg2bbbababbababba vw) = true := by decide +kernel
theorem g2bbbababbababba : At table 25 44 (3/1024) (1/256) r2bbbababbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababba hg2bbbababbababba vg2bbbababbababba cents2bbbababbababba
noncomputable def r2bbbababbababbb : Panel := {r2bbbababbababb with xl := r2bbbababbababb.xl.mid r2bbbababbababb.xr}
noncomputable def r2bbbababbababbba : Panel := {r2bbbababbababbb with yr := r2bbbababbababbb.yl.mid r2bbbababbababbb.yr}
noncomputable def hg2bbbababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbababbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababbba : SqPack.T5.Cell19.CutGd.S75482617952aba07.fees.valid (3/1024) (1/256) r2bbbababbababbba = true := by rw [panel_eq (a := r2bbbababbababbba) (b := SqPack.T5.Cell19.CutGd.S75482617952aba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75482617952aba07.valid
theorem cents2bbbababbababbba : SqPack.T5.Cell19.CutGd.S75482617952aba07.fees.pass 25 44 (select hg2bbbababbababbba hw) (select vg2bbbababbababbba vw) = true := by decide +kernel
theorem g2bbbababbababbba : At table 25 44 (3/1024) (1/256) r2bbbababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbba hg2bbbababbababbba vg2bbbababbababbba cents2bbbababbababbba
noncomputable def r2bbbababbababbbb : Panel := {r2bbbababbababbb with yl := r2bbbababbababbb.yl.mid r2bbbababbababbb.yr}
noncomputable def hg2bbbababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbababbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababbbb : SqPack.T5.Cell19.CutGd.S986f311ad262bea2.fees.valid (3/1024) (1/256) r2bbbababbababbbb = true := by rw [panel_eq (a := r2bbbababbababbbb) (b := SqPack.T5.Cell19.CutGd.S986f311ad262bea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S986f311ad262bea2.valid
theorem cents2bbbababbababbbb : SqPack.T5.Cell19.CutGd.S986f311ad262bea2.fees.pass 25 44 (select hg2bbbababbababbbb hw) (select vg2bbbababbababbbb vw) = true := by decide +kernel
theorem g2bbbababbababbbb : At table 25 44 (3/1024) (1/256) r2bbbababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbbb hg2bbbababbababbbb vg2bbbababbababbbb cents2bbbababbababbbb
theorem g2bbbababbababbb : At table 25 44 (3/1024) (1/256) r2bbbababbababbb := cutY (region := r2bbbababbababbb) g2bbbababbababbba g2bbbababbababbbb
theorem g2bbbababbababb : At table 25 44 (3/1024) (1/256) r2bbbababbababb := cutX (region := r2bbbababbababb) g2bbbababbababba g2bbbababbababbb
theorem g2bbbababbabab : At table 25 44 (3/1024) (1/256) r2bbbababbabab := cutY (region := r2bbbababbabab) g2bbbababbababa g2bbbababbababb
theorem g2bbbababbaba : At table 25 44 (3/1024) (1/256) r2bbbababbaba := cutX (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGd.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGd.Se545efc45c985f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGd.Se545efc45c985f1c.fees.pass 25 44 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 25 44 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 25 44 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 25 44 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def r2bbbababbbaa : Panel := {r2bbbababbba with yr := r2bbbababbba.yl.mid r2bbbababbba.yr}
noncomputable def r2bbbababbbaaa : Panel := {r2bbbababbbaa with xr := r2bbbababbbaa.xl.mid r2bbbababbbaa.xr}
noncomputable def r2bbbababbbaaaa : Panel := {r2bbbababbbaaa with yr := r2bbbababbbaaa.yl.mid r2bbbababbbaaa.yr}
noncomputable def hg2bbbababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaaaa : SqPack.T5.Cell19.CutGd.S610d52435c42aeb4.fees.valid (3/1024) (1/256) r2bbbababbbaaaa = true := by rw [panel_eq (a := r2bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGd.S610d52435c42aeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S610d52435c42aeb4.valid
theorem cents2bbbababbbaaaa : SqPack.T5.Cell19.CutGd.S610d52435c42aeb4.fees.pass 25 44 (select hg2bbbababbbaaaa hw) (select vg2bbbababbbaaaa vw) = true := by decide +kernel
theorem g2bbbababbbaaaa : At table 25 44 (3/1024) (1/256) r2bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaaaa hg2bbbababbbaaaa vg2bbbababbbaaaa cents2bbbababbbaaaa
noncomputable def r2bbbababbbaaab : Panel := {r2bbbababbbaaa with yl := r2bbbababbbaaa.yl.mid r2bbbababbbaaa.yr}
noncomputable def hg2bbbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaaab : SqPack.T5.Cell19.CutGd.S7e76f6b1d28e3912.fees.valid (3/1024) (1/256) r2bbbababbbaaab = true := by rw [panel_eq (a := r2bbbababbbaaab) (b := SqPack.T5.Cell19.CutGd.S7e76f6b1d28e3912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e76f6b1d28e3912.valid
theorem cents2bbbababbbaaab : SqPack.T5.Cell19.CutGd.S7e76f6b1d28e3912.fees.pass 25 44 (select hg2bbbababbbaaab hw) (select vg2bbbababbbaaab vw) = true := by decide +kernel
theorem g2bbbababbbaaab : At table 25 44 (3/1024) (1/256) r2bbbababbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaaab hg2bbbababbbaaab vg2bbbababbbaaab cents2bbbababbbaaab
theorem g2bbbababbbaaa : At table 25 44 (3/1024) (1/256) r2bbbababbbaaa := cutY (region := r2bbbababbbaaa) g2bbbababbbaaaa g2bbbababbbaaab
noncomputable def r2bbbababbbaab : Panel := {r2bbbababbbaa with xl := r2bbbababbbaa.xl.mid r2bbbababbbaa.xr}
noncomputable def r2bbbababbbaaba : Panel := {r2bbbababbbaab with yr := r2bbbababbbaab.yl.mid r2bbbababbbaab.yr}
noncomputable def hg2bbbababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaaba : SqPack.T5.Cell19.CutGd.Scf4dc2582449022e.fees.valid (3/1024) (1/256) r2bbbababbbaaba = true := by rw [panel_eq (a := r2bbbababbbaaba) (b := SqPack.T5.Cell19.CutGd.Scf4dc2582449022e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf4dc2582449022e.valid
theorem cents2bbbababbbaaba : SqPack.T5.Cell19.CutGd.Scf4dc2582449022e.fees.pass 25 44 (select hg2bbbababbbaaba hw) (select vg2bbbababbbaaba vw) = true := by decide +kernel
theorem g2bbbababbbaaba : At table 25 44 (3/1024) (1/256) r2bbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaaba hg2bbbababbbaaba vg2bbbababbbaaba cents2bbbababbbaaba
noncomputable def r2bbbababbbaabb : Panel := {r2bbbababbbaab with yl := r2bbbababbbaab.yl.mid r2bbbababbbaab.yr}
noncomputable def hg2bbbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbaabb : SqPack.T5.Cell19.CutGd.S90f116498b35be4d.fees.valid (3/1024) (1/256) r2bbbababbbaabb = true := by rw [panel_eq (a := r2bbbababbbaabb) (b := SqPack.T5.Cell19.CutGd.S90f116498b35be4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f116498b35be4d.valid
theorem cents2bbbababbbaabb : SqPack.T5.Cell19.CutGd.S90f116498b35be4d.fees.pass 25 44 (select hg2bbbababbbaabb hw) (select vg2bbbababbbaabb vw) = true := by decide +kernel
theorem g2bbbababbbaabb : At table 25 44 (3/1024) (1/256) r2bbbababbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbaabb hg2bbbababbbaabb vg2bbbababbbaabb cents2bbbababbbaabb
theorem g2bbbababbbaab : At table 25 44 (3/1024) (1/256) r2bbbababbbaab := cutY (region := r2bbbababbbaab) g2bbbababbbaaba g2bbbababbbaabb
theorem g2bbbababbbaa : At table 25 44 (3/1024) (1/256) r2bbbababbbaa := cutX (region := r2bbbababbbaa) g2bbbababbbaaa g2bbbababbbaab
noncomputable def r2bbbababbbab : Panel := {r2bbbababbba with yl := r2bbbababbba.yl.mid r2bbbababbba.yr}
noncomputable def hg2bbbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbab : SqPack.T5.Cell19.CutGd.Sc382123d508f1fe7.fees.valid (3/1024) (1/256) r2bbbababbbab = true := by rw [panel_eq (a := r2bbbababbbab) (b := SqPack.T5.Cell19.CutGd.Sc382123d508f1fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc382123d508f1fe7.valid
theorem cents2bbbababbbab : SqPack.T5.Cell19.CutGd.Sc382123d508f1fe7.fees.pass 25 44 (select hg2bbbababbbab hw) (select vg2bbbababbbab vw) = true := by decide +kernel
theorem g2bbbababbbab : At table 25 44 (3/1024) (1/256) r2bbbababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbab hg2bbbababbbab vg2bbbababbbab cents2bbbababbbab
theorem g2bbbababbba : At table 25 44 (3/1024) (1/256) r2bbbababbba := cutY (region := r2bbbababbba) g2bbbababbbaa g2bbbababbbab
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def r2bbbababbbba : Panel := {r2bbbababbbb with yr := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def r2bbbababbbbaa : Panel := {r2bbbababbbba with xr := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def r2bbbababbbbaaa : Panel := {r2bbbababbbbaa with yr := r2bbbababbbbaa.yl.mid r2bbbababbbbaa.yr}
noncomputable def hg2bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S8083bc5ca4355506.fees.valid (3/1024) (1/256) r2bbbababbbbaaa = true := by rw [panel_eq (a := r2bbbababbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8083bc5ca4355506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8083bc5ca4355506.valid
theorem cents2bbbababbbbaaa : SqPack.T5.Cell19.CutGd.S8083bc5ca4355506.fees.pass 25 44 (select hg2bbbababbbbaaa hw) (select vg2bbbababbbbaaa vw) = true := by decide +kernel
theorem g2bbbababbbbaaa : At table 25 44 (3/1024) (1/256) r2bbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaaa hg2bbbababbbbaaa vg2bbbababbbbaaa cents2bbbababbbbaaa
noncomputable def r2bbbababbbbaab : Panel := {r2bbbababbbbaa with yl := r2bbbababbbbaa.yl.mid r2bbbababbbbaa.yr}
noncomputable def hg2bbbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaab : SqPack.T5.Cell19.CutGd.S9ff881b36b555fab.fees.valid (3/1024) (1/256) r2bbbababbbbaab = true := by rw [panel_eq (a := r2bbbababbbbaab) (b := SqPack.T5.Cell19.CutGd.S9ff881b36b555fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ff881b36b555fab.valid
theorem cents2bbbababbbbaab : SqPack.T5.Cell19.CutGd.S9ff881b36b555fab.fees.pass 25 44 (select hg2bbbababbbbaab hw) (select vg2bbbababbbbaab vw) = true := by decide +kernel
theorem g2bbbababbbbaab : At table 25 44 (3/1024) (1/256) r2bbbababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaab hg2bbbababbbbaab vg2bbbababbbbaab cents2bbbababbbbaab
theorem g2bbbababbbbaa : At table 25 44 (3/1024) (1/256) r2bbbababbbbaa := cutY (region := r2bbbababbbbaa) g2bbbababbbbaaa g2bbbababbbbaab
noncomputable def r2bbbababbbbab : Panel := {r2bbbababbbba with xl := r2bbbababbbba.xl.mid r2bbbababbbba.xr}
noncomputable def r2bbbababbbbaba : Panel := {r2bbbababbbbab with yr := r2bbbababbbbab.yl.mid r2bbbababbbbab.yr}
noncomputable def hg2bbbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbaba : SqPack.T5.Cell19.CutGd.S808d0e4314313cf6.fees.valid (3/1024) (1/256) r2bbbababbbbaba = true := by rw [panel_eq (a := r2bbbababbbbaba) (b := SqPack.T5.Cell19.CutGd.S808d0e4314313cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S808d0e4314313cf6.valid
theorem cents2bbbababbbbaba : SqPack.T5.Cell19.CutGd.S808d0e4314313cf6.fees.pass 25 44 (select hg2bbbababbbbaba hw) (select vg2bbbababbbbaba vw) = true := by decide +kernel
theorem g2bbbababbbbaba : At table 25 44 (3/1024) (1/256) r2bbbababbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbaba hg2bbbababbbbaba vg2bbbababbbbaba cents2bbbababbbbaba
noncomputable def r2bbbababbbbabb : Panel := {r2bbbababbbbab with yl := r2bbbababbbbab.yl.mid r2bbbababbbbab.yr}
noncomputable def hg2bbbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbabb : SqPack.T5.Cell19.CutGd.Sf955cde6289de86d.fees.valid (3/1024) (1/256) r2bbbababbbbabb = true := by rw [panel_eq (a := r2bbbababbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf955cde6289de86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf955cde6289de86d.valid
theorem cents2bbbababbbbabb : SqPack.T5.Cell19.CutGd.Sf955cde6289de86d.fees.pass 25 44 (select hg2bbbababbbbabb hw) (select vg2bbbababbbbabb vw) = true := by decide +kernel
theorem g2bbbababbbbabb : At table 25 44 (3/1024) (1/256) r2bbbababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbabb hg2bbbababbbbabb vg2bbbababbbbabb cents2bbbababbbbabb
theorem g2bbbababbbbab : At table 25 44 (3/1024) (1/256) r2bbbababbbbab := cutY (region := r2bbbababbbbab) g2bbbababbbbaba g2bbbababbbbabb
theorem g2bbbababbbba : At table 25 44 (3/1024) (1/256) r2bbbababbbba := cutX (region := r2bbbababbbba) g2bbbababbbbaa g2bbbababbbbab
noncomputable def r2bbbababbbbb : Panel := {r2bbbababbbb with yl := r2bbbababbbb.yl.mid r2bbbababbbb.yr}
noncomputable def hg2bbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbababbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbbb : SqPack.T5.Cell19.CutGd.Sdfd059dd5df865bc.fees.valid (3/1024) (1/256) r2bbbababbbbb = true := by rw [panel_eq (a := r2bbbababbbbb) (b := SqPack.T5.Cell19.CutGd.Sdfd059dd5df865bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd059dd5df865bc.valid
theorem cents2bbbababbbbb : SqPack.T5.Cell19.CutGd.Sdfd059dd5df865bc.fees.pass 25 44 (select hg2bbbababbbbb hw) (select vg2bbbababbbbb vw) = true := by decide +kernel
theorem g2bbbababbbbb : At table 25 44 (3/1024) (1/256) r2bbbababbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbbb hg2bbbababbbbb vg2bbbababbbbb cents2bbbababbbbb
theorem g2bbbababbbb : At table 25 44 (3/1024) (1/256) r2bbbababbbb := cutY (region := r2bbbababbbb) g2bbbababbbba g2bbbababbbbb
theorem g2bbbababbb : At table 25 44 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 25 44 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 25 44 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 25 44 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut25N44B0
