import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1410
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1412
import SqPack.T5.Cell19.CutGe1413
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1418
import SqPack.T5.Cell19.CutGe1419
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.pass 35 84 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 84 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := by rw [panel_eq (a := r2bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd15f15745162438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.pass 35 84 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 35 84 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := by rw [panel_eq (a := r2bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S512658c8666b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.pass 35 84 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 35 84 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 35 84 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := by rw [panel_eq (a := r2bbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S755319836752c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S755319836752c26e.valid
theorem cents2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.pass 35 84 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 35 84 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbb : SqPack.T5.Cell19.CutGe.S4115de439f9e516a.fees.valid (3/1024) (1/256) r2bbbabaaabbb = true := by rw [panel_eq (a := r2bbbabaaabbb) (b := SqPack.T5.Cell19.CutGe.S4115de439f9e516a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4115de439f9e516a.valid
theorem cents2bbbabaaabbb : SqPack.T5.Cell19.CutGe.S4115de439f9e516a.fees.pass 35 84 (select hg2bbbabaaabbb hw) (select vg2bbbabaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbb : At table 35 84 (3/1024) (1/256) r2bbbabaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbb hg2bbbabaaabbb vg2bbbabaaabbb cents2bbbabaaabbb
theorem g2bbbabaaabb : At table 35 84 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 84 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 84 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGe.S72cb8b4f4af3930e.fees.pass 35 84 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 35 84 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Se110915e879a2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.pass 35 84 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 84 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := by rw [panel_eq (a := r2bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.pass 35 84 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 84 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 84 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.valid (3/1024) (1/256) r2bbbabaabbba = true := by rw [panel_eq (a := r2bbbabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.valid
theorem cents2bbbabaabbba : SqPack.T5.Cell19.CutGe.Sa802fdd88110004e.fees.pass 35 84 (select hg2bbbabaabbba hw) (select vg2bbbabaabbba vw) = true := by decide +kernel
theorem g2bbbabaabbba : At table 35 84 (3/1024) (1/256) r2bbbabaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbba hg2bbbabaabbba vg2bbbabaabbba cents2bbbabaabbba
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def hg2bbbabaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.valid (3/1024) (1/256) r2bbbabaabbbb = true := by rw [panel_eq (a := r2bbbabaabbbb) (b := SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.valid
theorem cents2bbbabaabbbb : SqPack.T5.Cell19.CutGe.S93d5d56b7a0e7dc2.fees.pass 35 84 (select hg2bbbabaabbbb hw) (select vg2bbbabaabbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbb : At table 35 84 (3/1024) (1/256) r2bbbabaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbb hg2bbbabaabbbb vg2bbbabaabbbb cents2bbbabaabbbb
theorem g2bbbabaabbb : At table 35 84 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 84 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 84 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 84 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with xr := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaaa : Panel := {r2bbbababaaa with yr := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaaa : SqPack.T5.Cell19.CutGe.S424730f747eeb36f.fees.valid (3/1024) (1/256) r2bbbababaaaa = true := by rw [panel_eq (a := r2bbbababaaaa) (b := SqPack.T5.Cell19.CutGe.S424730f747eeb36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S424730f747eeb36f.valid
theorem cents2bbbababaaaa : SqPack.T5.Cell19.CutGe.S424730f747eeb36f.fees.pass 35 84 (select hg2bbbababaaaa hw) (select vg2bbbababaaaa vw) = true := by decide +kernel
theorem g2bbbababaaaa : At table 35 84 (3/1024) (1/256) r2bbbababaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaaa hg2bbbababaaaa vg2bbbababaaaa cents2bbbababaaaa
noncomputable def r2bbbababaaab : Panel := {r2bbbababaaa with yl := r2bbbababaaa.yl.mid r2bbbababaaa.yr}
noncomputable def hg2bbbababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.valid (3/1024) (1/256) r2bbbababaaab = true := by rw [panel_eq (a := r2bbbababaaab) (b := SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.valid
theorem cents2bbbababaaab : SqPack.T5.Cell19.CutGe.Sfaf3e35a2d19fe7f.fees.pass 35 84 (select hg2bbbababaaab hw) (select vg2bbbababaaab vw) = true := by decide +kernel
theorem g2bbbababaaab : At table 35 84 (3/1024) (1/256) r2bbbababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaab hg2bbbababaaab vg2bbbababaaab cents2bbbababaaab
theorem g2bbbababaaa : At table 35 84 (3/1024) (1/256) r2bbbababaaa := cutY (region := r2bbbababaaa) g2bbbababaaaa g2bbbababaaab
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with xl := r2bbbababaa.xl.mid r2bbbababaa.xr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with yr := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaba : SqPack.T5.Cell19.CutGe.S8f98719d9c303b15.fees.valid (3/1024) (1/256) r2bbbababaaba = true := by rw [panel_eq (a := r2bbbababaaba) (b := SqPack.T5.Cell19.CutGe.S8f98719d9c303b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f98719d9c303b15.valid
theorem cents2bbbababaaba : SqPack.T5.Cell19.CutGe.S8f98719d9c303b15.fees.pass 35 84 (select hg2bbbababaaba hw) (select vg2bbbababaaba vw) = true := by decide +kernel
theorem g2bbbababaaba : At table 35 84 (3/1024) (1/256) r2bbbababaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaba hg2bbbababaaba vg2bbbababaaba cents2bbbababaaba
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with yl := r2bbbababaab.yl.mid r2bbbababaab.yr}
noncomputable def hg2bbbababaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbababaabb : SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.fees.valid (3/1024) (1/256) r2bbbababaabb = true := by rw [panel_eq (a := r2bbbababaabb) (b := SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.valid
theorem cents2bbbababaabb : SqPack.T5.Cell19.CutGe.S4c05b08ac96baec8.fees.pass 35 84 (select hg2bbbababaabb hw) (select vg2bbbababaabb vw) = true := by decide +kernel
theorem g2bbbababaabb : At table 35 84 (3/1024) (1/256) r2bbbababaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabb hg2bbbababaabb vg2bbbababaabb cents2bbbababaabb
theorem g2bbbababaab : At table 35 84 (3/1024) (1/256) r2bbbababaab := cutY (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 35 84 (3/1024) (1/256) r2bbbababaa := cutX (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := by rw [panel_eq (a := r2bbbababab) (b := SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Cell19.CutGe.S35b4aa66579afbc4.fees.pass 35 84 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 35 84 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 35 84 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaaa : Panel := {r2bbbababbaa with yr := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def r2bbbababbaaaa : Panel := {r2bbbababbaaa with xr := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def hg2bbbababbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaaa : SqPack.T5.Cell19.CutGe.Se80151820c6beb40.fees.valid (3/1024) (1/256) r2bbbababbaaaa = true := by rw [panel_eq (a := r2bbbababbaaaa) (b := SqPack.T5.Cell19.CutGe.Se80151820c6beb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se80151820c6beb40.valid
theorem cents2bbbababbaaaa : SqPack.T5.Cell19.CutGe.Se80151820c6beb40.fees.pass 35 84 (select hg2bbbababbaaaa hw) (select vg2bbbababbaaaa vw) = true := by decide +kernel
theorem g2bbbababbaaaa : At table 35 84 (3/1024) (1/256) r2bbbababbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaa hg2bbbababbaaaa vg2bbbababbaaaa cents2bbbababbaaaa
noncomputable def r2bbbababbaaab : Panel := {r2bbbababbaaa with xl := r2bbbababbaaa.xl.mid r2bbbababbaaa.xr}
noncomputable def r2bbbababbaaaba : Panel := {r2bbbababbaaab with yr := r2bbbababbaaab.yl.mid r2bbbababbaaab.yr}
noncomputable def hg2bbbababbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaaba : SqPack.T5.Cell19.CutGe.Sdf4ca7f4c05ef0c3.fees.valid (3/1024) (1/256) r2bbbababbaaaba = true := by rw [panel_eq (a := r2bbbababbaaaba) (b := SqPack.T5.Cell19.CutGe.Sdf4ca7f4c05ef0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf4ca7f4c05ef0c3.valid
theorem cents2bbbababbaaaba : SqPack.T5.Cell19.CutGe.Sdf4ca7f4c05ef0c3.fees.pass 35 84 (select hg2bbbababbaaaba hw) (select vg2bbbababbaaaba vw) = true := by decide +kernel
theorem g2bbbababbaaaba : At table 35 84 (3/1024) (1/256) r2bbbababbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaaba hg2bbbababbaaaba vg2bbbababbaaaba cents2bbbababbaaaba
noncomputable def r2bbbababbaaabb : Panel := {r2bbbababbaaab with yl := r2bbbababbaaab.yl.mid r2bbbababbaaab.yr}
noncomputable def r2bbbababbaaabba : Panel := {r2bbbababbaaabb with xr := r2bbbababbaaabb.xl.mid r2bbbababbaaabb.xr}
noncomputable def hg2bbbababbaaabba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbababbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaabba : SqPack.T5.Cell19.CutGe.S01ed6d5813653f7c.fees.valid (3/1024) (1/256) r2bbbababbaaabba = true := by rw [panel_eq (a := r2bbbababbaaabba) (b := SqPack.T5.Cell19.CutGe.S01ed6d5813653f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01ed6d5813653f7c.valid
theorem cents2bbbababbaaabba : SqPack.T5.Cell19.CutGe.S01ed6d5813653f7c.fees.pass 35 84 (select hg2bbbababbaaabba hw) (select vg2bbbababbaaabba vw) = true := by decide +kernel
theorem g2bbbababbaaabba : At table 35 84 (3/1024) (1/256) r2bbbababbaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaabba hg2bbbababbaaabba vg2bbbababbaaabba cents2bbbababbaaabba
noncomputable def r2bbbababbaaabbb : Panel := {r2bbbababbaaabb with xl := r2bbbababbaaabb.xl.mid r2bbbababbaaabb.xr}
noncomputable def r2bbbababbaaabbba : Panel := {r2bbbababbaaabbb with yr := r2bbbababbaaabbb.yl.mid r2bbbababbaaabbb.yr}
noncomputable def hg2bbbababbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaaabbba : SqPack.T5.Cell19.CutGe.S274185b5888f603a.fees.valid (3/1024) (1/256) r2bbbababbaaabbba = true := by rw [panel_eq (a := r2bbbababbaaabbba) (b := SqPack.T5.Cell19.CutGe.S274185b5888f603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S274185b5888f603a.valid
theorem cents2bbbababbaaabbba : SqPack.T5.Cell19.CutGe.S274185b5888f603a.fees.pass 35 84 (select hg2bbbababbaaabbba hw) (select vg2bbbababbaaabbba vw) = true := by decide +kernel
theorem g2bbbababbaaabbba : At table 35 84 (3/1024) (1/256) r2bbbababbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaabbba hg2bbbababbaaabbba vg2bbbababbaaabbba cents2bbbababbaaabbba
noncomputable def r2bbbababbaaabbbb : Panel := {r2bbbababbaaabbb with yl := r2bbbababbaaabbb.yl.mid r2bbbababbaaabbb.yr}
noncomputable def hg2bbbababbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbababbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaaabbbb : SqPack.T5.Cell19.CutGe.Se52c525e270ec37e.fees.valid (3/1024) (1/256) r2bbbababbaaabbbb = true := by rw [panel_eq (a := r2bbbababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se52c525e270ec37e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se52c525e270ec37e.valid
theorem cents2bbbababbaaabbbb : SqPack.T5.Cell19.CutGe.Se52c525e270ec37e.fees.pass 35 84 (select hg2bbbababbaaabbbb hw) (select vg2bbbababbaaabbbb vw) = true := by decide +kernel
theorem g2bbbababbaaabbbb : At table 35 84 (3/1024) (1/256) r2bbbababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaaabbbb hg2bbbababbaaabbbb vg2bbbababbaaabbbb cents2bbbababbaaabbbb
theorem g2bbbababbaaabbb : At table 35 84 (3/1024) (1/256) r2bbbababbaaabbb := cutY (region := r2bbbababbaaabbb) g2bbbababbaaabbba g2bbbababbaaabbbb
theorem g2bbbababbaaabb : At table 35 84 (3/1024) (1/256) r2bbbababbaaabb := cutX (region := r2bbbababbaaabb) g2bbbababbaaabba g2bbbababbaaabbb
theorem g2bbbababbaaab : At table 35 84 (3/1024) (1/256) r2bbbababbaaab := cutY (region := r2bbbababbaaab) g2bbbababbaaaba g2bbbababbaaabb
theorem g2bbbababbaaa : At table 35 84 (3/1024) (1/256) r2bbbababbaaa := cutX (region := r2bbbababbaaa) g2bbbababbaaaa g2bbbababbaaab
noncomputable def r2bbbababbaab : Panel := {r2bbbababbaa with yl := r2bbbababbaa.yl.mid r2bbbababbaa.yr}
noncomputable def hg2bbbababbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.valid (3/1024) (1/256) r2bbbababbaab = true := by rw [panel_eq (a := r2bbbababbaab) (b := SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.valid
theorem cents2bbbababbaab : SqPack.T5.Cell19.CutGe.S2c9e8870d8e63aa6.fees.pass 35 84 (select hg2bbbababbaab hw) (select vg2bbbababbaab vw) = true := by decide +kernel
theorem g2bbbababbaab : At table 35 84 (3/1024) (1/256) r2bbbababbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaab hg2bbbababbaab vg2bbbababbaab cents2bbbababbaab
theorem g2bbbababbaa : At table 35 84 (3/1024) (1/256) r2bbbababbaa := cutY (region := r2bbbababbaa) g2bbbababbaaa g2bbbababbaab
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def r2bbbababbaba : Panel := {r2bbbababbab with yr := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def r2bbbababbabaa : Panel := {r2bbbababbaba with xr := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbabaaa : Panel := {r2bbbababbabaa with yr := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def hg2bbbababbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaaa : SqPack.T5.Cell19.CutGe.Sce42eb66c12111b3.fees.valid (3/1024) (1/256) r2bbbababbabaaa = true := by rw [panel_eq (a := r2bbbababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sce42eb66c12111b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce42eb66c12111b3.valid
theorem cents2bbbababbabaaa : SqPack.T5.Cell19.CutGe.Sce42eb66c12111b3.fees.pass 35 84 (select hg2bbbababbabaaa hw) (select vg2bbbababbabaaa vw) = true := by decide +kernel
theorem g2bbbababbabaaa : At table 35 84 (3/1024) (1/256) r2bbbababbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaaa hg2bbbababbabaaa vg2bbbababbabaaa cents2bbbababbabaaa
noncomputable def r2bbbababbabaab : Panel := {r2bbbababbabaa with yl := r2bbbababbabaa.yl.mid r2bbbababbabaa.yr}
noncomputable def r2bbbababbabaaba : Panel := {r2bbbababbabaab with xr := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def r2bbbababbabaabaa : Panel := {r2bbbababbabaaba with yr := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.fees.valid (3/1024) (1/256) r2bbbababbabaabaa = true := by rw [panel_eq (a := r2bbbababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.valid
theorem cents2bbbababbabaabaa : SqPack.T5.Cell19.CutGe.S5cfe7f5d3d229f95.fees.pass 35 84 (select hg2bbbababbabaabaa hw) (select vg2bbbababbabaabaa vw) = true := by decide +kernel
theorem g2bbbababbabaabaa : At table 35 84 (3/1024) (1/256) r2bbbababbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabaa hg2bbbababbabaabaa vg2bbbababbabaabaa cents2bbbababbabaabaa
noncomputable def r2bbbababbabaabab : Panel := {r2bbbababbabaaba with yl := r2bbbababbabaaba.yl.mid r2bbbababbabaaba.yr}
noncomputable def hg2bbbababbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbababbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabab : SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.fees.valid (3/1024) (1/256) r2bbbababbabaabab = true := by rw [panel_eq (a := r2bbbababbabaabab) (b := SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.valid
theorem cents2bbbababbabaabab : SqPack.T5.Cell19.CutGe.S5e240677f6462bb5.fees.pass 35 84 (select hg2bbbababbabaabab hw) (select vg2bbbababbabaabab vw) = true := by decide +kernel
theorem g2bbbababbabaabab : At table 35 84 (3/1024) (1/256) r2bbbababbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabab hg2bbbababbabaabab vg2bbbababbabaabab cents2bbbababbabaabab
theorem g2bbbababbabaaba : At table 35 84 (3/1024) (1/256) r2bbbababbabaaba := cutY (region := r2bbbababbabaaba) g2bbbababbabaabaa g2bbbababbabaabab
noncomputable def r2bbbababbabaabb : Panel := {r2bbbababbabaab with xl := r2bbbababbabaab.xl.mid r2bbbababbabaab.xr}
noncomputable def r2bbbababbabaabba : Panel := {r2bbbababbabaabb with yr := r2bbbababbabaabb.yl.mid r2bbbababbabaabb.yr}
noncomputable def hg2bbbababbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabaabba : SqPack.T5.Cell19.CutGe.S98957e10cc8668a6.fees.valid (3/1024) (1/256) r2bbbababbabaabba = true := by rw [panel_eq (a := r2bbbababbabaabba) (b := SqPack.T5.Cell19.CutGe.S98957e10cc8668a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98957e10cc8668a6.valid
theorem cents2bbbababbabaabba : SqPack.T5.Cell19.CutGe.S98957e10cc8668a6.fees.pass 35 84 (select hg2bbbababbabaabba hw) (select vg2bbbababbabaabba vw) = true := by decide +kernel
theorem g2bbbababbabaabba : At table 35 84 (3/1024) (1/256) r2bbbababbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabba hg2bbbababbabaabba vg2bbbababbabaabba cents2bbbababbabaabba
noncomputable def r2bbbababbabaabbb : Panel := {r2bbbababbabaabb with yl := r2bbbababbabaabb.yl.mid r2bbbababbabaabb.yr}
noncomputable def hg2bbbababbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbababbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbabaabbb : SqPack.T5.Cell19.CutGe.S87b9513eb9ba6721.fees.valid (3/1024) (1/256) r2bbbababbabaabbb = true := by rw [panel_eq (a := r2bbbababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S87b9513eb9ba6721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87b9513eb9ba6721.valid
theorem cents2bbbababbabaabbb : SqPack.T5.Cell19.CutGe.S87b9513eb9ba6721.fees.pass 35 84 (select hg2bbbababbabaabbb hw) (select vg2bbbababbabaabbb vw) = true := by decide +kernel
theorem g2bbbababbabaabbb : At table 35 84 (3/1024) (1/256) r2bbbababbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabaabbb hg2bbbababbabaabbb vg2bbbababbabaabbb cents2bbbababbabaabbb
theorem g2bbbababbabaabb : At table 35 84 (3/1024) (1/256) r2bbbababbabaabb := cutY (region := r2bbbababbabaabb) g2bbbababbabaabba g2bbbababbabaabbb
theorem g2bbbababbabaab : At table 35 84 (3/1024) (1/256) r2bbbababbabaab := cutX (region := r2bbbababbabaab) g2bbbababbabaaba g2bbbababbabaabb
theorem g2bbbababbabaa : At table 35 84 (3/1024) (1/256) r2bbbababbabaa := cutY (region := r2bbbababbabaa) g2bbbababbabaaa g2bbbababbabaab
noncomputable def r2bbbababbabab : Panel := {r2bbbababbaba with xl := r2bbbababbaba.xl.mid r2bbbababbaba.xr}
noncomputable def r2bbbababbababa : Panel := {r2bbbababbabab with yr := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def hg2bbbababbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababa : SqPack.T5.Cell19.CutGe.S19e88f186e5e9e13.fees.valid (3/1024) (1/256) r2bbbababbababa = true := by rw [panel_eq (a := r2bbbababbababa) (b := SqPack.T5.Cell19.CutGe.S19e88f186e5e9e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19e88f186e5e9e13.valid
theorem cents2bbbababbababa : SqPack.T5.Cell19.CutGe.S19e88f186e5e9e13.fees.pass 35 84 (select hg2bbbababbababa hw) (select vg2bbbababbababa vw) = true := by decide +kernel
theorem g2bbbababbababa : At table 35 84 (3/1024) (1/256) r2bbbababbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababa hg2bbbababbababa vg2bbbababbababa cents2bbbababbababa
noncomputable def r2bbbababbababb : Panel := {r2bbbababbabab with yl := r2bbbababbabab.yl.mid r2bbbababbabab.yr}
noncomputable def r2bbbababbababba : Panel := {r2bbbababbababb with xr := r2bbbababbababb.xl.mid r2bbbababbababb.xr}
noncomputable def r2bbbababbababbaa : Panel := {r2bbbababbababba with yr := r2bbbababbababba.yl.mid r2bbbababbababba.yr}
noncomputable def hg2bbbababbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababbaa : SqPack.T5.Cell19.CutGe.S4211c3838801367b.fees.valid (3/1024) (1/256) r2bbbababbababbaa = true := by rw [panel_eq (a := r2bbbababbababbaa) (b := SqPack.T5.Cell19.CutGe.S4211c3838801367b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4211c3838801367b.valid
theorem cents2bbbababbababbaa : SqPack.T5.Cell19.CutGe.S4211c3838801367b.fees.pass 35 84 (select hg2bbbababbababbaa hw) (select vg2bbbababbababbaa vw) = true := by decide +kernel
theorem g2bbbababbababbaa : At table 35 84 (3/1024) (1/256) r2bbbababbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbaa hg2bbbababbababbaa vg2bbbababbababbaa cents2bbbababbababbaa
noncomputable def r2bbbababbababbab : Panel := {r2bbbababbababba with yl := r2bbbababbababba.yl.mid r2bbbababbababba.yr}
noncomputable def hg2bbbababbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbababbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababbab : SqPack.T5.Cell19.CutGe.Sf8fd8a01c09f8e83.fees.valid (3/1024) (1/256) r2bbbababbababbab = true := by rw [panel_eq (a := r2bbbababbababbab) (b := SqPack.T5.Cell19.CutGe.Sf8fd8a01c09f8e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8fd8a01c09f8e83.valid
theorem cents2bbbababbababbab : SqPack.T5.Cell19.CutGe.Sf8fd8a01c09f8e83.fees.pass 35 84 (select hg2bbbababbababbab hw) (select vg2bbbababbababbab vw) = true := by decide +kernel
theorem g2bbbababbababbab : At table 35 84 (3/1024) (1/256) r2bbbababbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbab hg2bbbababbababbab vg2bbbababbababbab cents2bbbababbababbab
theorem g2bbbababbababba : At table 35 84 (3/1024) (1/256) r2bbbababbababba := cutY (region := r2bbbababbababba) g2bbbababbababbaa g2bbbababbababbab
noncomputable def r2bbbababbababbb : Panel := {r2bbbababbababb with xl := r2bbbababbababb.xl.mid r2bbbababbababb.xr}
noncomputable def r2bbbababbababbba : Panel := {r2bbbababbababbb with yr := r2bbbababbababbb.yl.mid r2bbbababbababbb.yr}
noncomputable def hg2bbbababbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbababbba : SqPack.T5.Cell19.CutGe.S75482617952aba07.fees.valid (3/1024) (1/256) r2bbbababbababbba = true := by rw [panel_eq (a := r2bbbababbababbba) (b := SqPack.T5.Cell19.CutGe.S75482617952aba07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75482617952aba07.valid
theorem cents2bbbababbababbba : SqPack.T5.Cell19.CutGe.S75482617952aba07.fees.pass 35 84 (select hg2bbbababbababbba hw) (select vg2bbbababbababbba vw) = true := by decide +kernel
theorem g2bbbababbababbba : At table 35 84 (3/1024) (1/256) r2bbbababbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbba hg2bbbababbababbba vg2bbbababbababbba cents2bbbababbababbba
noncomputable def r2bbbababbababbbb : Panel := {r2bbbababbababbb with yl := r2bbbababbababbb.yl.mid r2bbbababbababbb.yr}
noncomputable def hg2bbbababbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbababbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbababbbb : SqPack.T5.Cell19.CutGe.S986f311ad262bea2.fees.valid (3/1024) (1/256) r2bbbababbababbbb = true := by rw [panel_eq (a := r2bbbababbababbbb) (b := SqPack.T5.Cell19.CutGe.S986f311ad262bea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S986f311ad262bea2.valid
theorem cents2bbbababbababbbb : SqPack.T5.Cell19.CutGe.S986f311ad262bea2.fees.pass 35 84 (select hg2bbbababbababbbb hw) (select vg2bbbababbababbbb vw) = true := by decide +kernel
theorem g2bbbababbababbbb : At table 35 84 (3/1024) (1/256) r2bbbababbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbababbbb hg2bbbababbababbbb vg2bbbababbababbbb cents2bbbababbababbbb
theorem g2bbbababbababbb : At table 35 84 (3/1024) (1/256) r2bbbababbababbb := cutY (region := r2bbbababbababbb) g2bbbababbababbba g2bbbababbababbbb
theorem g2bbbababbababb : At table 35 84 (3/1024) (1/256) r2bbbababbababb := cutX (region := r2bbbababbababb) g2bbbababbababba g2bbbababbababbb
theorem g2bbbababbabab : At table 35 84 (3/1024) (1/256) r2bbbababbabab := cutY (region := r2bbbababbabab) g2bbbababbababa g2bbbababbababb
theorem g2bbbababbaba : At table 35 84 (3/1024) (1/256) r2bbbababbaba := cutX (region := r2bbbababbaba) g2bbbababbabaa g2bbbababbabab
noncomputable def r2bbbababbabb : Panel := {r2bbbababbab with yl := r2bbbababbab.yl.mid r2bbbababbab.yr}
noncomputable def hg2bbbababbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.valid (3/1024) (1/256) r2bbbababbabb = true := by rw [panel_eq (a := r2bbbababbabb) (b := SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.valid
theorem cents2bbbababbabb : SqPack.T5.Cell19.CutGe.Se545efc45c985f1c.fees.pass 35 84 (select hg2bbbababbabb hw) (select vg2bbbababbabb vw) = true := by decide +kernel
theorem g2bbbababbabb : At table 35 84 (3/1024) (1/256) r2bbbababbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbabb hg2bbbababbabb vg2bbbababbabb cents2bbbababbabb
theorem g2bbbababbab : At table 35 84 (3/1024) (1/256) r2bbbababbab := cutY (region := r2bbbababbab) g2bbbababbaba g2bbbababbabb
theorem g2bbbababba : At table 35 84 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def hg2bbbababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.valid (3/1024) (1/256) r2bbbababbb = true := by rw [panel_eq (a := r2bbbababbb) (b := SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.valid
theorem cents2bbbababbb : SqPack.T5.Cell19.CutGe.Se28d231166f1f19e.fees.pass 35 84 (select hg2bbbababbb hw) (select vg2bbbababbb vw) = true := by decide +kernel
theorem g2bbbababbb : At table 35 84 (3/1024) (1/256) r2bbbababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbb hg2bbbababbb vg2bbbababbb cents2bbbababbb
theorem g2bbbababb : At table 35 84 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 35 84 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 35 84 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut35N84B0
