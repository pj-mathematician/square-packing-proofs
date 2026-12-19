import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1403
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1405
import SqPack.T5.Cell19.CutGe1406
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1408
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1412
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.pass 35 54 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 54 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := by rw [panel_eq (a := r2bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd15f15745162438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.pass 35 54 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 35 54 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := by rw [panel_eq (a := r2bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S512658c8666b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.pass 35 54 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 35 54 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 35 54 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := by rw [panel_eq (a := r2bbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S755319836752c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S755319836752c26e.valid
theorem cents2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.pass 35 54 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 35 54 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbb : SqPack.T5.Cell19.CutGe.S4115de439f9e516a.fees.valid (3/1024) (1/256) r2bbbabaaabbb = true := by rw [panel_eq (a := r2bbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.S4115de439f9e516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4115de439f9e516a.valid
theorem cents2bbbabaaabbb : SqPack.T5.Cell19.CutGe.S4115de439f9e516a.fees.pass 35 54 (select hg2bbbabaaabbb hw) (select vg2bbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbb : At table 35 54 (3/1024) (1/256) r2bbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbb hg2bbbabaaabbb vg2bbbabaaabbb cents2bbbabaaabbb
theorem g2bbbabaaabb : At table 35 54 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 54 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 54 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.pass 35 54 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 35 54 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Se110915e879a2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.pass 35 54 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 54 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := by rw [panel_eq (a := r2bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.pass 35 54 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 54 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 54 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.valid (3/1024) (1/256) r2bbbabaabbba = true := by rw [panel_eq (a := r2bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.valid
theorem cents2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.pass 35 54 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 35 54 (3/1024) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.valid (3/1024) (1/256) r2bbbabaabbbb = true := by rw [panel_eq (a := r2bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.valid
theorem cents2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.pass 35 54 (select hg2bbbabaabbbb hw) (select vg2bbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbb : At table 35 54 (3/1024) (1/256) r2bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbb hg2bbbabaabbbb vg2bbbabaabbbb cents2bbbabaabbbb
theorem g2bbbabaabbb : At table 35 54 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 54 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 54 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 54 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def r2bbbababaaaaa : Panel := {r2bbbababaaaa with xr := r2bbbababaaaa.xl.mid r2bbbababaaaa.xr}
noncomputable def r2bbbababaaaaaa : Panel := {r2bbbababaaaaa with yr := r2bbbababaaaaa.yl.mid r2bbbababaaaaa.yr}
noncomputable def hg2bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.fees.valid (3/1024) (1/256) r2bbbababaaaaaa = true := by rw [panel_eq (a := r2bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.valid
theorem cents2bbbababaaaaaa : SqPack.T5.Cell19.CutGe.S35ca9dda21ea5ede.fees.pass 35 54 (select hg2bbbababaaaaaa hw) (select vg2bbbababaaaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaaaa : At table 35 54 (3/1024) (1/256) r2bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaaa hg2bbbababaaaaaa vg2bbbababaaaaaa cents2bbbababaaaaaa
noncomputable def r2bbbababaaaaab : Panel := {r2bbbababaaaaa with yl := r2bbbababaaaaa.yl.mid r2bbbababaaaaa.yr}
noncomputable def r2bbbababaaaaaba : Panel := {r2bbbababaaaaab with xr := r2bbbababaaaaab.xl.mid r2bbbababaaaaab.xr}
noncomputable def r2bbbababaaaaabaa : Panel := {r2bbbababaaaaaba with yr := r2bbbababaaaaaba.yl.mid r2bbbababaaaaaba.yr}
noncomputable def hg2bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.fees.valid (3/1024) (1/256) r2bbbababaaaaabaa = true := by rw [panel_eq (a := r2bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.valid
theorem cents2bbbababaaaaabaa : SqPack.T5.Cell19.CutGe.S242a8bcb8a1b941d.fees.pass 35 54 (select hg2bbbababaaaaabaa hw) (select vg2bbbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbababaaaaabaa : At table 35 54 (3/1024) (1/256) r2bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabaa hg2bbbababaaaaabaa vg2bbbababaaaaabaa cents2bbbababaaaaabaa
noncomputable def r2bbbababaaaaabab : Panel := {r2bbbababaaaaaba with yl := r2bbbababaaaaaba.yl.mid r2bbbababaaaaaba.yr}
noncomputable def hg2bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabab : SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.fees.valid (3/1024) (1/256) r2bbbababaaaaabab = true := by rw [panel_eq (a := r2bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.valid
theorem cents2bbbababaaaaabab : SqPack.T5.Cell19.CutGe.S58c0e1e0c7680010.fees.pass 35 54 (select hg2bbbababaaaaabab hw) (select vg2bbbababaaaaabab vw) = true := by decide +kernel
theorem g2bbbababaaaaabab : At table 35 54 (3/1024) (1/256) r2bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabab hg2bbbababaaaaabab vg2bbbababaaaaabab cents2bbbababaaaaabab
theorem g2bbbababaaaaaba : At table 35 54 (3/1024) (1/256) r2bbbababaaaaaba := cutY (region := r2bbbababaaaaaba) g2bbbababaaaaabaa g2bbbababaaaaabab
noncomputable def r2bbbababaaaaabb : Panel := {r2bbbababaaaaab with xl := r2bbbababaaaaab.xl.mid r2bbbababaaaaab.xr}
noncomputable def r2bbbababaaaaabba : Panel := {r2bbbababaaaaabb with yr := r2bbbababaaaaabb.yl.mid r2bbbababaaaaabb.yr}
noncomputable def hg2bbbababaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabba : SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.fees.valid (3/1024) (1/256) r2bbbababaaaaabba = true := by rw [panel_eq (a := r2bbbababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.valid
theorem cents2bbbababaaaaabba : SqPack.T5.Cell19.CutGe.S605acbac7acbcbee.fees.pass 35 54 (select hg2bbbababaaaaabba hw) (select vg2bbbababaaaaabba vw) = true := by decide +kernel
theorem g2bbbababaaaaabba : At table 35 54 (3/1024) (1/256) r2bbbababaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabba hg2bbbababaaaaabba vg2bbbababaaaaabba cents2bbbababaaaaabba
noncomputable def r2bbbababaaaaabbb : Panel := {r2bbbababaaaaabb with yl := r2bbbababaaaaabb.yl.mid r2bbbababaaaaabb.yr}
noncomputable def hg2bbbababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.fees.valid (3/1024) (1/256) r2bbbababaaaaabbb = true := by rw [panel_eq (a := r2bbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.valid
theorem cents2bbbababaaaaabbb : SqPack.T5.Cell19.CutGe.Sb78af8f00e517c75.fees.pass 35 54 (select hg2bbbababaaaaabbb hw) (select vg2bbbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbbababaaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaabbb hg2bbbababaaaaabbb vg2bbbababaaaaabbb cents2bbbababaaaaabbb
theorem g2bbbababaaaaabb : At table 35 54 (3/1024) (1/256) r2bbbababaaaaabb := cutY (region := r2bbbababaaaaabb) g2bbbababaaaaabba g2bbbababaaaaabbb
theorem g2bbbababaaaaab : At table 35 54 (3/1024) (1/256) r2bbbababaaaaab := cutX (region := r2bbbababaaaaab) g2bbbababaaaaaba g2bbbababaaaaabb
theorem g2bbbababaaaaa : At table 35 54 (3/1024) (1/256) r2bbbababaaaaa := cutY (region := r2bbbababaaaaa) g2bbbababaaaaaa g2bbbababaaaaab
noncomputable def r2bbbababaaaab : Panel := {r2bbbababaaaa with xl := r2bbbababaaaa.xl.mid r2bbbababaaaa.xr}
noncomputable def r2bbbababaaaaba : Panel := {r2bbbababaaaab with yr := r2bbbababaaaab.yl.mid r2bbbababaaaab.yr}
noncomputable def hg2bbbababaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaaba : SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.fees.valid (3/1024) (1/256) r2bbbababaaaaba = true := by rw [panel_eq (a := r2bbbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.valid
theorem cents2bbbababaaaaba : SqPack.T5.Cell19.CutGe.S0c19f36280c716a2.fees.pass 35 54 (select hg2bbbababaaaaba hw) (select vg2bbbababaaaaba vw) = true := by decide +kernel
theorem g2bbbababaaaaba : At table 35 54 (3/1024) (1/256) r2bbbababaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaaba hg2bbbababaaaaba vg2bbbababaaaaba cents2bbbababaaaaba
noncomputable def r2bbbababaaaabb : Panel := {r2bbbababaaaab with yl := r2bbbababaaaab.yl.mid r2bbbababaaaab.yr}
noncomputable def r2bbbababaaaabba : Panel := {r2bbbababaaaabb with xr := r2bbbababaaaabb.xl.mid r2bbbababaaaabb.xr}
noncomputable def r2bbbababaaaabbaa : Panel := {r2bbbababaaaabba with yr := r2bbbababaaaabba.yl.mid r2bbbababaaaabba.yr}
noncomputable def hg2bbbababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbaa : SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.fees.valid (3/1024) (1/256) r2bbbababaaaabbaa = true := by rw [panel_eq (a := r2bbbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.valid
theorem cents2bbbababaaaabbaa : SqPack.T5.Cell19.CutGe.S83af0aa5d2946bf6.fees.pass 35 54 (select hg2bbbababaaaabbaa hw) (select vg2bbbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbbababaaaabbaa : At table 35 54 (3/1024) (1/256) r2bbbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbaa hg2bbbababaaaabbaa vg2bbbababaaaabbaa cents2bbbababaaaabbaa
noncomputable def r2bbbababaaaabbab : Panel := {r2bbbababaaaabba with yl := r2bbbababaaaabba.yl.mid r2bbbababaaaabba.yr}
noncomputable def hg2bbbababaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbab : SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.fees.valid (3/1024) (1/256) r2bbbababaaaabbab = true := by rw [panel_eq (a := r2bbbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.valid
theorem cents2bbbababaaaabbab : SqPack.T5.Cell19.CutGe.Sddd0dc9d31b5461b.fees.pass 35 54 (select hg2bbbababaaaabbab hw) (select vg2bbbababaaaabbab vw) = true := by decide +kernel
theorem g2bbbababaaaabbab : At table 35 54 (3/1024) (1/256) r2bbbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbab hg2bbbababaaaabbab vg2bbbababaaaabbab cents2bbbababaaaabbab
theorem g2bbbababaaaabba : At table 35 54 (3/1024) (1/256) r2bbbababaaaabba := cutY (region := r2bbbababaaaabba) g2bbbababaaaabbaa g2bbbababaaaabbab
noncomputable def r2bbbababaaaabbb : Panel := {r2bbbababaaaabb with xl := r2bbbababaaaabb.xl.mid r2bbbababaaaabb.xr}
noncomputable def r2bbbababaaaabbba : Panel := {r2bbbababaaaabbb with yr := r2bbbababaaaabbb.yl.mid r2bbbababaaaabbb.yr}
noncomputable def hg2bbbababaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbba : SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.fees.valid (3/1024) (1/256) r2bbbababaaaabbba = true := by rw [panel_eq (a := r2bbbababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.valid
theorem cents2bbbababaaaabbba : SqPack.T5.Cell19.CutGe.S72d67a0ca38c8752.fees.pass 35 54 (select hg2bbbababaaaabbba hw) (select vg2bbbababaaaabbba vw) = true := by decide +kernel
theorem g2bbbababaaaabbba : At table 35 54 (3/1024) (1/256) r2bbbababaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbba hg2bbbababaaaabbba vg2bbbababaaaabbba cents2bbbababaaaabbba
noncomputable def r2bbbababaaaabbbb : Panel := {r2bbbababaaaabbb with yl := r2bbbababaaaabbb.yl.mid r2bbbababaaaabbb.yr}
noncomputable def hg2bbbababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.fees.valid (3/1024) (1/256) r2bbbababaaaabbbb = true := by rw [panel_eq (a := r2bbbababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.valid
theorem cents2bbbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc83aad542d75b6d.fees.pass 35 54 (select hg2bbbababaaaabbbb hw) (select vg2bbbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbbababaaaabbbb : At table 35 54 (3/1024) (1/256) r2bbbababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaabbbb hg2bbbababaaaabbbb vg2bbbababaaaabbbb cents2bbbababaaaabbbb
theorem g2bbbababaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbababaaaabbb := cutY (region := r2bbbababaaaabbb) g2bbbababaaaabbba g2bbbababaaaabbbb
theorem g2bbbababaaaabb : At table 35 54 (3/1024) (1/256) r2bbbababaaaabb := cutX (region := r2bbbababaaaabb) g2bbbababaaaabba g2bbbababaaaabbb
theorem g2bbbababaaaab : At table 35 54 (3/1024) (1/256) r2bbbababaaaab := cutY (region := r2bbbababaaaab) g2bbbababaaaaba g2bbbababaaaabb
theorem g2bbbababaaaa : At table 35 54 (3/1024) (1/256) r2bbbababaaaa := cutX (region := r2bbbababaaaa) g2bbbababaaaaa g2bbbababaaaab
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.pass 35 54 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 35 54 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 35 54 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with xr := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def r2bbbababaabaaa : Panel := {r2bbbababaabaa with yr := r2bbbababaabaa.yl.mid r2bbbababaabaa.yr}
noncomputable def hg2bbbababaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaaa : SqPack.T5.Cell19.CutGe.S4f9d38d817751b9f.fees.valid (3/1024) (1/256) r2bbbababaabaaa = true := by rw [panel_eq (a := r2bbbababaabaaa) (b := SqPack.T5.Cell19.CutGe.S4f9d38d817751b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9d38d817751b9f.valid
theorem cents2bbbababaabaaa : SqPack.T5.Cell19.CutGe.S4f9d38d817751b9f.fees.pass 35 54 (select hg2bbbababaabaaa hw) (select vg2bbbababaabaaa vw) = true := by decide +kernel
theorem g2bbbababaabaaa : At table 35 54 (3/1024) (1/256) r2bbbababaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaaa hg2bbbababaabaaa vg2bbbababaabaaa cents2bbbababaabaaa
noncomputable def r2bbbababaabaab : Panel := {r2bbbababaabaa with yl := r2bbbababaabaa.yl.mid r2bbbababaabaa.yr}
noncomputable def r2bbbababaabaaba : Panel := {r2bbbababaabaab with xr := r2bbbababaabaab.xl.mid r2bbbababaabaab.xr}
noncomputable def r2bbbababaabaabaa : Panel := {r2bbbababaabaaba with yr := r2bbbababaabaaba.yl.mid r2bbbababaabaaba.yr}
noncomputable def hg2bbbababaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabaa : SqPack.T5.Cell19.CutGe.Sc1bf2283ddf29f18.fees.valid (3/1024) (1/256) r2bbbababaabaabaa = true := by rw [panel_eq (a := r2bbbababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc1bf2283ddf29f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1bf2283ddf29f18.valid
theorem cents2bbbababaabaabaa : SqPack.T5.Cell19.CutGe.Sc1bf2283ddf29f18.fees.pass 35 54 (select hg2bbbababaabaabaa hw) (select vg2bbbababaabaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaabaa : At table 35 54 (3/1024) (1/256) r2bbbababaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabaa hg2bbbababaabaabaa vg2bbbababaabaabaa cents2bbbababaabaabaa
noncomputable def r2bbbababaabaabab : Panel := {r2bbbababaabaaba with yl := r2bbbababaabaaba.yl.mid r2bbbababaabaaba.yr}
noncomputable def hg2bbbababaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabab : SqPack.T5.Cell19.CutGe.S452ef628d4db36fd.fees.valid (3/1024) (1/256) r2bbbababaabaabab = true := by rw [panel_eq (a := r2bbbababaabaabab) (b := SqPack.T5.Cell19.CutGe.S452ef628d4db36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S452ef628d4db36fd.valid
theorem cents2bbbababaabaabab : SqPack.T5.Cell19.CutGe.S452ef628d4db36fd.fees.pass 35 54 (select hg2bbbababaabaabab hw) (select vg2bbbababaabaabab vw) = true := by decide +kernel
theorem g2bbbababaabaabab : At table 35 54 (3/1024) (1/256) r2bbbababaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabab hg2bbbababaabaabab vg2bbbababaabaabab cents2bbbababaabaabab
theorem g2bbbababaabaaba : At table 35 54 (3/1024) (1/256) r2bbbababaabaaba := cutY (region := r2bbbababaabaaba) g2bbbababaabaabaa g2bbbababaabaabab
noncomputable def r2bbbababaabaabb : Panel := {r2bbbababaabaab with xl := r2bbbababaabaab.xl.mid r2bbbababaabaab.xr}
noncomputable def r2bbbababaabaabba : Panel := {r2bbbababaabaabb with yr := r2bbbababaabaabb.yl.mid r2bbbababaabaabb.yr}
noncomputable def hg2bbbababaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabba : SqPack.T5.Cell19.CutGe.S4cf4395816b68588.fees.valid (3/1024) (1/256) r2bbbababaabaabba = true := by rw [panel_eq (a := r2bbbababaabaabba) (b := SqPack.T5.Cell19.CutGe.S4cf4395816b68588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf4395816b68588.valid
theorem cents2bbbababaabaabba : SqPack.T5.Cell19.CutGe.S4cf4395816b68588.fees.pass 35 54 (select hg2bbbababaabaabba hw) (select vg2bbbababaabaabba vw) = true := by decide +kernel
theorem g2bbbababaabaabba : At table 35 54 (3/1024) (1/256) r2bbbababaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabba hg2bbbababaabaabba vg2bbbababaabaabba cents2bbbababaabaabba
noncomputable def r2bbbababaabaabbb : Panel := {r2bbbababaabaabb with yl := r2bbbababaabaabb.yl.mid r2bbbababaabaabb.yr}
noncomputable def hg2bbbababaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaabbb : SqPack.T5.Cell19.CutGe.S4c60400803aa5818.fees.valid (3/1024) (1/256) r2bbbababaabaabbb = true := by rw [panel_eq (a := r2bbbababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S4c60400803aa5818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c60400803aa5818.valid
theorem cents2bbbababaabaabbb : SqPack.T5.Cell19.CutGe.S4c60400803aa5818.fees.pass 35 54 (select hg2bbbababaabaabbb hw) (select vg2bbbababaabaabbb vw) = true := by decide +kernel
theorem g2bbbababaabaabbb : At table 35 54 (3/1024) (1/256) r2bbbababaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaabbb hg2bbbababaabaabbb vg2bbbababaabaabbb cents2bbbababaabaabbb
theorem g2bbbababaabaabb : At table 35 54 (3/1024) (1/256) r2bbbababaabaabb := cutY (region := r2bbbababaabaabb) g2bbbababaabaabba g2bbbababaabaabbb
theorem g2bbbababaabaab : At table 35 54 (3/1024) (1/256) r2bbbababaabaab := cutX (region := r2bbbababaabaab) g2bbbababaabaaba g2bbbababaabaabb
theorem g2bbbababaabaa : At table 35 54 (3/1024) (1/256) r2bbbababaabaa := cutY (region := r2bbbababaabaa) g2bbbababaabaaa g2bbbababaabaab
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with xl := r2bbbababaaba.xl.mid r2bbbababaaba.xr}
noncomputable def r2bbbababaababa : Panel := {r2bbbababaabab with yr := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def hg2bbbababaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababa : SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.fees.valid (3/1024) (1/256) r2bbbababaababa = true := by rw [panel_eq (a := r2bbbababaababa) (b := SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.valid
theorem cents2bbbababaababa : SqPack.T5.Cell19.CutGe.S09eacd25631d7faa.fees.pass 35 54 (select hg2bbbababaababa hw) (select vg2bbbababaababa vw) = true := by decide +kernel
theorem g2bbbababaababa : At table 35 54 (3/1024) (1/256) r2bbbababaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababa hg2bbbababaababa vg2bbbababaababa cents2bbbababaababa
noncomputable def r2bbbababaababb : Panel := {r2bbbababaabab with yl := r2bbbababaabab.yl.mid r2bbbababaabab.yr}
noncomputable def r2bbbababaababba : Panel := {r2bbbababaababb with xr := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def r2bbbababaababbaa : Panel := {r2bbbababaababba with yr := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def hg2bbbababaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbaa : SqPack.T5.Cell19.CutGe.S62908d8befde5014.fees.valid (3/1024) (1/256) r2bbbababaababbaa = true := by rw [panel_eq (a := r2bbbababaababbaa) (b := SqPack.T5.Cell19.CutGe.S62908d8befde5014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62908d8befde5014.valid
theorem cents2bbbababaababbaa : SqPack.T5.Cell19.CutGe.S62908d8befde5014.fees.pass 35 54 (select hg2bbbababaababbaa hw) (select vg2bbbababaababbaa vw) = true := by decide +kernel
theorem g2bbbababaababbaa : At table 35 54 (3/1024) (1/256) r2bbbababaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbaa hg2bbbababaababbaa vg2bbbababaababbaa cents2bbbababaababbaa
noncomputable def r2bbbababaababbab : Panel := {r2bbbababaababba with yl := r2bbbababaababba.yl.mid r2bbbababaababba.yr}
noncomputable def hg2bbbababaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbab : SqPack.T5.Cell19.CutGe.S2668ae1264420966.fees.valid (3/1024) (1/256) r2bbbababaababbab = true := by rw [panel_eq (a := r2bbbababaababbab) (b := SqPack.T5.Cell19.CutGe.S2668ae1264420966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2668ae1264420966.valid
theorem cents2bbbababaababbab : SqPack.T5.Cell19.CutGe.S2668ae1264420966.fees.pass 35 54 (select hg2bbbababaababbab hw) (select vg2bbbababaababbab vw) = true := by decide +kernel
theorem g2bbbababaababbab : At table 35 54 (3/1024) (1/256) r2bbbababaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbab hg2bbbababaababbab vg2bbbababaababbab cents2bbbababaababbab
theorem g2bbbababaababba : At table 35 54 (3/1024) (1/256) r2bbbababaababba := cutY (region := r2bbbababaababba) g2bbbababaababbaa g2bbbababaababbab
noncomputable def r2bbbababaababbb : Panel := {r2bbbababaababb with xl := r2bbbababaababb.xl.mid r2bbbababaababb.xr}
noncomputable def r2bbbababaababbba : Panel := {r2bbbababaababbb with yr := r2bbbababaababbb.yl.mid r2bbbababaababbb.yr}
noncomputable def hg2bbbababaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbba : SqPack.T5.Cell19.CutGe.Se4dd98067f9ad062.fees.valid (3/1024) (1/256) r2bbbababaababbba = true := by rw [panel_eq (a := r2bbbababaababbba) (b := SqPack.T5.Cell19.CutGe.Se4dd98067f9ad062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4dd98067f9ad062.valid
theorem cents2bbbababaababbba : SqPack.T5.Cell19.CutGe.Se4dd98067f9ad062.fees.pass 35 54 (select hg2bbbababaababbba hw) (select vg2bbbababaababbba vw) = true := by decide +kernel
theorem g2bbbababaababbba : At table 35 54 (3/1024) (1/256) r2bbbababaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbba hg2bbbababaababbba vg2bbbababaababbba cents2bbbababaababbba
noncomputable def r2bbbababaababbbb : Panel := {r2bbbababaababbb with yl := r2bbbababaababbb.yl.mid r2bbbababaababbb.yr}
noncomputable def hg2bbbababaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaababbbb : SqPack.T5.Cell19.CutGe.S42ca69f36898e2f0.fees.valid (3/1024) (1/256) r2bbbababaababbbb = true := by rw [panel_eq (a := r2bbbababaababbbb) (b := SqPack.T5.Cell19.CutGe.S42ca69f36898e2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42ca69f36898e2f0.valid
theorem cents2bbbababaababbbb : SqPack.T5.Cell19.CutGe.S42ca69f36898e2f0.fees.pass 35 54 (select hg2bbbababaababbbb hw) (select vg2bbbababaababbbb vw) = true := by decide +kernel
theorem g2bbbababaababbbb : At table 35 54 (3/1024) (1/256) r2bbbababaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaababbbb hg2bbbababaababbbb vg2bbbababaababbbb cents2bbbababaababbbb
theorem g2bbbababaababbb : At table 35 54 (3/1024) (1/256) r2bbbababaababbb := cutY (region := r2bbbababaababbb) g2bbbababaababbba g2bbbababaababbbb
theorem g2bbbababaababb : At table 35 54 (3/1024) (1/256) r2bbbababaababb := cutX (region := r2bbbababaababb) g2bbbababaababba g2bbbababaababbb
theorem g2bbbababaabab : At table 35 54 (3/1024) (1/256) r2bbbababaabab := cutY (region := r2bbbababaabab) g2bbbababaababa g2bbbababaababb
theorem g2bbbababaaba : At table 35 54 (3/1024) (1/256) r2bbbababaaba := cutX (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.fees.pass 35 54 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 35 54 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 35 54 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 35 54 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.fees.pass 35 54 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 35 54 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 35 54 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def r2bbbababbaaaa : Panel := {r2bbbababbaaa with xr := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def r2bbbababbaaaaa : Panel := {r2bbbababbaaaa with yr := r2bbbababbaaaa.yl.mid r2bbbababbaaaa.yr}
noncomputable def hg2bbbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaaa : SqPack.T5.Cell19.CutGe.S5f5f9385c1496bb7.fees.valid (3/1024) (1/256) r2bbbababbaaaaa = true := by rw [panel_eq (a := r2bbbababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S5f5f9385c1496bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5f9385c1496bb7.valid
theorem cents2bbbababbaaaaa : SqPack.T5.Cell19.CutGe.S5f5f9385c1496bb7.fees.pass 35 54 (select hg2bbbababbaaaaa hw) (select vg2bbbababbaaaaa vw) = true := by decide +kernel
theorem g2bbbababbaaaaa : At table 35 54 (3/1024) (1/256) r2bbbababbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaaa hg2bbbababbaaaaa vg2bbbababbaaaaa cents2bbbababbaaaaa
noncomputable def r2bbbababbaaaab : Panel := {r2bbbababbaaaa with yl := r2bbbababbaaaa.yl.mid r2bbbababbaaaa.yr}
noncomputable def r2bbbababbaaaaba : Panel := {r2bbbababbaaaab with xr := r2bbbababbaaaab.xl.mid r2bbbababbaaaab.xr}
noncomputable def r2bbbababbaaaabaa : Panel := {r2bbbababbaaaaba with yr := r2bbbababbaaaaba.yl.mid r2bbbababbaaaaba.yr}
noncomputable def hg2bbbababbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabaa : SqPack.T5.Cell19.CutGe.Sfa420b9d2e495054.fees.valid (3/1024) (1/256) r2bbbababbaaaabaa = true := by rw [panel_eq (a := r2bbbababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa420b9d2e495054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa420b9d2e495054.valid
theorem cents2bbbababbaaaabaa : SqPack.T5.Cell19.CutGe.Sfa420b9d2e495054.fees.pass 35 54 (select hg2bbbababbaaaabaa hw) (select vg2bbbababbaaaabaa vw) = true := by decide +kernel
theorem g2bbbababbaaaabaa : At table 35 54 (3/1024) (1/256) r2bbbababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabaa hg2bbbababbaaaabaa vg2bbbababbaaaabaa cents2bbbababbaaaabaa
noncomputable def r2bbbababbaaaabab : Panel := {r2bbbababbaaaaba with yl := r2bbbababbaaaaba.yl.mid r2bbbababbaaaaba.yr}
noncomputable def hg2bbbababbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabab : SqPack.T5.Cell19.CutGe.Sf6ad573ab3bb2f99.fees.valid (3/1024) (1/256) r2bbbababbaaaabab = true := by rw [panel_eq (a := r2bbbababbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf6ad573ab3bb2f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6ad573ab3bb2f99.valid
theorem cents2bbbababbaaaabab : SqPack.T5.Cell19.CutGe.Sf6ad573ab3bb2f99.fees.pass 35 54 (select hg2bbbababbaaaabab hw) (select vg2bbbababbaaaabab vw) = true := by decide +kernel
theorem g2bbbababbaaaabab : At table 35 54 (3/1024) (1/256) r2bbbababbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabab hg2bbbababbaaaabab vg2bbbababbaaaabab cents2bbbababbaaaabab
theorem g2bbbababbaaaaba : At table 35 54 (3/1024) (1/256) r2bbbababbaaaaba := cutY (region := r2bbbababbaaaaba) g2bbbababbaaaabaa g2bbbababbaaaabab
noncomputable def r2bbbababbaaaabb : Panel := {r2bbbababbaaaab with xl := r2bbbababbaaaab.xl.mid r2bbbababbaaaab.xr}
noncomputable def r2bbbababbaaaabba : Panel := {r2bbbababbaaaabb with yr := r2bbbababbaaaabb.yl.mid r2bbbababbaaaabb.yr}
noncomputable def hg2bbbababbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabba : SqPack.T5.Cell19.CutGe.Se2ce0d85f850ed3d.fees.valid (3/1024) (1/256) r2bbbababbaaaabba = true := by rw [panel_eq (a := r2bbbababbaaaabba) (b := SqPack.T5.Cell19.CutGe.Se2ce0d85f850ed3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ce0d85f850ed3d.valid
theorem cents2bbbababbaaaabba : SqPack.T5.Cell19.CutGe.Se2ce0d85f850ed3d.fees.pass 35 54 (select hg2bbbababbaaaabba hw) (select vg2bbbababbaaaabba vw) = true := by decide +kernel
theorem g2bbbababbaaaabba : At table 35 54 (3/1024) (1/256) r2bbbababbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabba hg2bbbababbaaaabba vg2bbbababbaaaabba cents2bbbababbaaaabba
noncomputable def r2bbbababbaaaabbb : Panel := {r2bbbababbaaaabb with yl := r2bbbababbaaaabb.yl.mid r2bbbababbaaaabb.yr}
noncomputable def hg2bbbababbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbababbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaabbb : SqPack.T5.Cell19.CutGe.Sf8fda76c6da03b57.fees.valid (3/1024) (1/256) r2bbbababbaaaabbb = true := by rw [panel_eq (a := r2bbbababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf8fda76c6da03b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8fda76c6da03b57.valid
theorem cents2bbbababbaaaabbb : SqPack.T5.Cell19.CutGe.Sf8fda76c6da03b57.fees.pass 35 54 (select hg2bbbababbaaaabbb hw) (select vg2bbbababbaaaabbb vw) = true := by decide +kernel
theorem g2bbbababbaaaabbb : At table 35 54 (3/1024) (1/256) r2bbbababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaabbb hg2bbbababbaaaabbb vg2bbbababbaaaabbb cents2bbbababbaaaabbb
theorem g2bbbababbaaaabb : At table 35 54 (3/1024) (1/256) r2bbbababbaaaabb := cutY (region := r2bbbababbaaaabb) g2bbbababbaaaabba g2bbbababbaaaabbb
theorem g2bbbababbaaaab : At table 35 54 (3/1024) (1/256) r2bbbababbaaaab := cutX (region := r2bbbababbaaaab) g2bbbababbaaaaba g2bbbababbaaaabb
theorem g2bbbababbaaaa : At table 35 54 (3/1024) (1/256) r2bbbababbaaaa := cutY (region := r2bbbababbaaaa) g2bbbababbaaaaa g2bbbababbaaaab
noncomputable def r2bbbababbaaab : Panel := {r2bbbababbaaa with xl := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def hg2bbbababbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaab : SqPack.T5.Cell19.CutGe.S6dea4ba5409653ac.fees.valid (3/1024) (1/256) r2bbbababbaaab = true := by rw [panel_eq (a := r2bbbababbaaab) (b := SqPack.T5.Cell19.CutGe.S6dea4ba5409653ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dea4ba5409653ac.valid
theorem cents2bbbababbaaab : SqPack.T5.Cell19.CutGe.S6dea4ba5409653ac.fees.pass 35 54 (select hg2bbbababbaaab hw) (select vg2bbbababbaaab vw) = true := by decide +kernel
theorem g2bbbababbaaab : At table 35 54 (3/1024) (1/256) r2bbbababbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaab hg2bbbababbaaab vg2bbbababbaaab cents2bbbababbaaab
theorem g2bbbababbaaa : At table 35 54 (3/1024) (1/256) r2bbbababbaaa := cutX (region := r2bbbababbaaa) g2bbbababbaaaa g2bbbababbaaab
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.pass 35 54 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 54 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 54 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaba : SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.fees.valid (3/1024) (1/256) r2bbbababbaba = true := by rw [panel_eq (a := r2bbbababbaba) (b := SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.valid
theorem cents2bbbababbaba : SqPack.T5.Cell19.CutGe.S07e3dc4557c337cd.fees.pass 35 54 (select hg2bbbababbaba hw) (select vg2bbbababbaba vw) = true := by decide +kernel
theorem g2bbbababbaba : At table 35 54 (3/1024) (1/256) r2bbbababbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaba hg2bbbababbaba vg2bbbababbaba cents2bbbababbaba
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.pass 35 54 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 54 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 54 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 54 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.valid (3/1024) (1/256) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.pass 35 54 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 35 54 (3/1024) (1/256) r2bbbababbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 35 54 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 54 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 54 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut35N54B0
