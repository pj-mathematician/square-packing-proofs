import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1404
import SqPack.T5.Cell19.CutGe1407
import SqPack.T5.Cell19.CutGe1409
import SqPack.T5.Cell19.CutGe1411
import SqPack.T5.Cell19.CutGe1414
import SqPack.T5.Cell19.CutGe1415
import SqPack.T5.Cell19.CutGe1416
import SqPack.T5.Cell19.CutGe1417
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

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.valid (3/1024) (1/256) r2bbbabaaaa = true := by rw [panel_eq (a := r2bbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.valid
theorem cents2bbbabaaaa : SqPack.T5.Cell19.CutGe.Sddac5438b26a32d3.fees.pass 35 44 (select hg2bbbabaaaa hw) (select vg2bbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaa : At table 35 44 (3/1024) (1/256) r2bbbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaa hg2bbbabaaaa vg2bbbabaaaa cents2bbbabaaaa
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with xr := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabaa : Panel := {r2bbbabaaaba with yr := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.valid (3/1024) (1/256) r2bbbabaaabaa = true := by rw [panel_eq (a := r2bbbabaaabaa) (b := SqPack.T5.Cell19.CutGe.Scd15f15745162438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd15f15745162438.valid
theorem cents2bbbabaaabaa : SqPack.T5.Cell19.CutGe.Scd15f15745162438.fees.pass 35 44 (select hg2bbbabaaabaa hw) (select vg2bbbabaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaabaa : At table 35 44 (3/1024) (1/256) r2bbbabaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabaa hg2bbbabaaabaa vg2bbbabaaabaa cents2bbbabaaabaa
noncomputable def r2bbbabaaabab : Panel := {r2bbbabaaaba with yl := r2bbbabaaaba.yl.mid r2bbbabaaaba.yr}
noncomputable def hg2bbbabaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbabaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.valid (3/1024) (1/256) r2bbbabaaabab = true := by rw [panel_eq (a := r2bbbabaaabab) (b := SqPack.T5.Cell19.CutGe.S512658c8666b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512658c8666b4b67.valid
theorem cents2bbbabaaabab : SqPack.T5.Cell19.CutGe.S512658c8666b4b67.fees.pass 35 44 (select hg2bbbabaaabab hw) (select vg2bbbabaaabab vw) = true := by decide +kernel
theorem g2bbbabaaabab : At table 35 44 (3/1024) (1/256) r2bbbabaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabab hg2bbbabaaabab vg2bbbabaaabab cents2bbbabaaabab
theorem g2bbbabaaaba : At table 35 44 (3/1024) (1/256) r2bbbabaaaba := cutY (region := r2bbbabaaaba) g2bbbabaaabaa g2bbbabaaabab
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with xl := r2bbbabaaab.xl.mid r2bbbabaaab.xr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with yr := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def hg2bbbabaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.valid (3/1024) (1/256) r2bbbabaaabba = true := by rw [panel_eq (a := r2bbbabaaabba) (b := SqPack.T5.Cell19.CutGe.S755319836752c26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S755319836752c26e.valid
theorem cents2bbbabaaabba : SqPack.T5.Cell19.CutGe.S755319836752c26e.fees.pass 35 44 (select hg2bbbabaaabba hw) (select vg2bbbabaaabba vw) = true := by decide +kernel
theorem g2bbbabaaabba : At table 35 44 (3/1024) (1/256) r2bbbabaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabba hg2bbbabaaabba vg2bbbabaaabba cents2bbbabaaabba
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with yl := r2bbbabaaabb.yl.mid r2bbbabaaabb.yr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with xr := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.fees.valid (3/1024) (1/256) r2bbbabaaabbba = true := by rw [panel_eq (a := r2bbbabaaabbba) (b := SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.valid
theorem cents2bbbabaaabbba : SqPack.T5.Cell19.CutGe.S2274392f18afd9d4.fees.pass 35 44 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 35 44 (3/1024) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with xl := r2bbbabaaabbb.xl.mid r2bbbabaaabbb.xr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.fees.valid (3/1024) (1/256) r2bbbabaaabbbb = true := by rw [panel_eq (a := r2bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Cell19.CutGe.S1dc76462d4121d34.fees.pass 35 44 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 35 44 (3/1024) (1/256) r2bbbabaaabbb := cutX (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 35 44 (3/1024) (1/256) r2bbbabaaabb := cutY (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 35 44 (3/1024) (1/256) r2bbbabaaab := cutX (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 35 44 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.fees.valid (3/1024) (1/256) r2bbbabaabaa = true := by rw [panel_eq (a := r2bbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.valid
theorem cents2bbbabaabaa : SqPack.T5.Cell19.CutGe.S6c429ef1828261e3.fees.pass 35 44 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 35 44 (3/1024) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaababa : Panel := {r2bbbabaabab with yr := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def hg2bbbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababa : SqPack.T5.Cell19.CutGe.S478ecc25b9758fd8.fees.valid (3/1024) (1/256) r2bbbabaababa = true := by rw [panel_eq (a := r2bbbabaababa) (b := SqPack.T5.Cell19.CutGe.S478ecc25b9758fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478ecc25b9758fd8.valid
theorem cents2bbbabaababa : SqPack.T5.Cell19.CutGe.S478ecc25b9758fd8.fees.pass 35 44 (select hg2bbbabaababa hw) (select vg2bbbabaababa vw) = true := by decide +kernel
theorem g2bbbabaababa : At table 35 44 (3/1024) (1/256) r2bbbabaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababa hg2bbbabaababa vg2bbbabaababa cents2bbbabaababa
noncomputable def r2bbbabaababb : Panel := {r2bbbabaabab with yl := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def hg2bbbabaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbabaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,2,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababb : SqPack.T5.Cell19.CutGe.Sfd383a3afb2dd778.fees.valid (3/1024) (1/256) r2bbbabaababb = true := by rw [panel_eq (a := r2bbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sfd383a3afb2dd778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd383a3afb2dd778.valid
theorem cents2bbbabaababb : SqPack.T5.Cell19.CutGe.Sfd383a3afb2dd778.fees.pass 35 44 (select hg2bbbabaababb hw) (select vg2bbbabaababb vw) = true := by decide +kernel
theorem g2bbbabaababb : At table 35 44 (3/1024) (1/256) r2bbbabaababb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababb hg2bbbabaababb vg2bbbabaababb cents2bbbabaababb
theorem g2bbbabaabab : At table 35 44 (3/1024) (1/256) r2bbbabaabab := cutY (region := r2bbbabaabab) g2bbbabaababa g2bbbabaababb
theorem g2bbbabaaba : At table 35 44 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGe.Se110915e879a2096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se110915e879a2096.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGe.Se110915e879a2096.fees.pass 35 44 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbabaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.valid (3/1024) (1/256) r2bbbabaabbab = true := by rw [panel_eq (a := r2bbbabaabbab) (b := SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.valid
theorem cents2bbbabaabbab : SqPack.T5.Cell19.CutGe.S8d1a375b46f5ff69.fees.pass 35 44 (select hg2bbbabaabbab hw) (select vg2bbbabaabbab vw) = true := by decide +kernel
theorem g2bbbabaabbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbab hg2bbbabaabbab vg2bbbabaabbab cents2bbbabaabbab
theorem g2bbbabaabba : At table 35 44 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def r2bbbabaabbba : Panel := {r2bbbabaabbb with yr := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbaa : Panel := {r2bbbabaabbba with xr := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def r2bbbabaabbbaaa : Panel := {r2bbbabaabbbaa with yr := r2bbbabaabbbaa.yl.mid r2bbbabaabbbaa.yr}
noncomputable def hg2bbbabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sdd9b7ae538665958.fees.valid (3/1024) (1/256) r2bbbabaabbbaaa = true := by rw [panel_eq (a := r2bbbabaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdd9b7ae538665958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd9b7ae538665958.valid
theorem cents2bbbabaabbbaaa : SqPack.T5.Cell19.CutGe.Sdd9b7ae538665958.fees.pass 35 44 (select hg2bbbabaabbbaaa hw) (select vg2bbbabaabbbaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaa hg2bbbabaabbbaaa vg2bbbabaabbbaaa cents2bbbabaabbbaaa
noncomputable def r2bbbabaabbbaab : Panel := {r2bbbabaabbbaa with yl := r2bbbabaabbbaa.yl.mid r2bbbabaabbbaa.yr}
noncomputable def r2bbbabaabbbaaba : Panel := {r2bbbabaabbbaab with xr := r2bbbabaabbbaab.xl.mid r2bbbabaabbbaab.xr}
noncomputable def hg2bbbabaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.fees.valid (3/1024) (1/256) r2bbbabaabbbaaba = true := by rw [panel_eq (a := r2bbbabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.valid
theorem cents2bbbabaabbbaaba : SqPack.T5.Cell19.CutGe.Sdf8539205f4e9bac.fees.pass 35 44 (select hg2bbbabaabbbaaba hw) (select vg2bbbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabaabbbaaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaaba hg2bbbabaabbbaaba vg2bbbabaabbbaaba cents2bbbabaabbbaaba
noncomputable def r2bbbabaabbbaabb : Panel := {r2bbbabaabbbaab with xl := r2bbbabaabbbaab.xl.mid r2bbbabaabbbaab.xr}
noncomputable def hg2bbbabaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S061c17258c95fc02.fees.valid (3/1024) (1/256) r2bbbabaabbbaabb = true := by rw [panel_eq (a := r2bbbabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S061c17258c95fc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061c17258c95fc02.valid
theorem cents2bbbabaabbbaabb : SqPack.T5.Cell19.CutGe.S061c17258c95fc02.fees.pass 35 44 (select hg2bbbabaabbbaabb hw) (select vg2bbbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabaabbbaabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbaabb hg2bbbabaabbbaabb vg2bbbabaabbbaabb cents2bbbabaabbbaabb
theorem g2bbbabaabbbaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaab := cutX (region := r2bbbabaabbbaab) g2bbbabaabbbaaba g2bbbabaabbbaabb
theorem g2bbbabaabbbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbaa := cutY (region := r2bbbabaabbbaa) g2bbbabaabbbaaa g2bbbabaabbbaab
noncomputable def r2bbbabaabbbab : Panel := {r2bbbabaabbba with xl := r2bbbabaabbba.xl.mid r2bbbabaabbba.xr}
noncomputable def hg2bbbabaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbab : SqPack.T5.Cell19.CutGe.S95527160c6d13a23.fees.valid (3/1024) (1/256) r2bbbabaabbbab = true := by rw [panel_eq (a := r2bbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.S95527160c6d13a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95527160c6d13a23.valid
theorem cents2bbbabaabbbab : SqPack.T5.Cell19.CutGe.S95527160c6d13a23.fees.pass 35 44 (select hg2bbbabaabbbab hw) (select vg2bbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabaabbbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbab hg2bbbabaabbbab vg2bbbabaabbbab cents2bbbabaabbbab
theorem g2bbbabaabbba : At table 35 44 (3/1024) (1/256) r2bbbabaabbba := cutX (region := r2bbbabaabbba) g2bbbabaabbbaa g2bbbabaabbbab
noncomputable def r2bbbabaabbbb : Panel := {r2bbbabaabbb with yl := r2bbbabaabbb.yl.mid r2bbbabaabbb.yr}
noncomputable def r2bbbabaabbbba : Panel := {r2bbbabaabbbb with xr := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def r2bbbabaabbbbaa : Panel := {r2bbbabaabbbba with yr := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaaa : Panel := {r2bbbabaabbbbaa with xr := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def r2bbbabaabbbbaaaa : Panel := {r2bbbabaabbbbaaa with yr := r2bbbabaabbbbaaa.yl.mid r2bbbabaabbbbaaa.yr}
noncomputable def hg2bbbabaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se9e26a2fc3a6b193.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaaa = true := by rw [panel_eq (a := r2bbbabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se9e26a2fc3a6b193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9e26a2fc3a6b193.valid
theorem cents2bbbabaabbbbaaaa : SqPack.T5.Cell19.CutGe.Se9e26a2fc3a6b193.fees.pass 35 44 (select hg2bbbabaabbbbaaaa hw) (select vg2bbbabaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaaa hg2bbbabaabbbbaaaa vg2bbbabaabbbbaaaa cents2bbbabaabbbbaaaa
noncomputable def r2bbbabaabbbbaaab : Panel := {r2bbbabaabbbbaaa with yl := r2bbbabaabbbbaaa.yl.mid r2bbbabaabbbbaaa.yr}
noncomputable def hg2bbbabaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaaab : SqPack.T5.Cell19.CutGe.Sa588ac4f8c2944cc.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaab = true := by rw [panel_eq (a := r2bbbabaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sa588ac4f8c2944cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa588ac4f8c2944cc.valid
theorem cents2bbbabaabbbbaaab : SqPack.T5.Cell19.CutGe.Sa588ac4f8c2944cc.fees.pass 35 44 (select hg2bbbabaabbbbaaab hw) (select vg2bbbabaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaab hg2bbbabaabbbbaaab vg2bbbabaabbbbaaab cents2bbbabaabbbbaaab
theorem g2bbbabaabbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaa := cutY (region := r2bbbabaabbbbaaa) g2bbbabaabbbbaaaa g2bbbabaabbbbaaab
noncomputable def r2bbbabaabbbbaab : Panel := {r2bbbabaabbbbaa with xl := r2bbbabaabbbbaa.xl.mid r2bbbabaabbbbaa.xr}
noncomputable def r2bbbabaabbbbaaba : Panel := {r2bbbabaabbbbaab with yr := r2bbbabaabbbbaab.yl.mid r2bbbabaabbbbaab.yr}
noncomputable def hg2bbbabaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaaba : SqPack.T5.Cell19.CutGe.S03c6e789d3ee78d3.fees.valid (3/1024) (1/256) r2bbbabaabbbbaaba = true := by rw [panel_eq (a := r2bbbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S03c6e789d3ee78d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03c6e789d3ee78d3.valid
theorem cents2bbbabaabbbbaaba : SqPack.T5.Cell19.CutGe.S03c6e789d3ee78d3.fees.pass 35 44 (select hg2bbbabaabbbbaaba hw) (select vg2bbbabaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaaba hg2bbbabaabbbbaaba vg2bbbabaabbbbaaba cents2bbbabaabbbbaaba
noncomputable def r2bbbabaabbbbaabb : Panel := {r2bbbabaabbbbaab with yl := r2bbbabaabbbbaab.yl.mid r2bbbabaabbbbaab.yr}
noncomputable def hg2bbbabaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sc691a142475a4eb6.fees.valid (3/1024) (1/256) r2bbbabaabbbbaabb = true := by rw [panel_eq (a := r2bbbabaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc691a142475a4eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc691a142475a4eb6.valid
theorem cents2bbbabaabbbbaabb : SqPack.T5.Cell19.CutGe.Sc691a142475a4eb6.fees.pass 35 44 (select hg2bbbabaabbbbaabb hw) (select vg2bbbabaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbaabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaabb hg2bbbabaabbbbaabb vg2bbbabaabbbbaabb cents2bbbabaabbbbaabb
theorem g2bbbabaabbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaab := cutY (region := r2bbbabaabbbbaab) g2bbbabaabbbbaaba g2bbbabaabbbbaabb
theorem g2bbbabaabbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaa := cutX (region := r2bbbabaabbbbaa) g2bbbabaabbbbaaa g2bbbabaabbbbaab
noncomputable def r2bbbabaabbbbab : Panel := {r2bbbabaabbbba with yl := r2bbbabaabbbba.yl.mid r2bbbabaabbbba.yr}
noncomputable def r2bbbabaabbbbaba : Panel := {r2bbbabaabbbbab with xr := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.fees.valid (3/1024) (1/256) r2bbbabaabbbbaba = true := by rw [panel_eq (a := r2bbbabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.valid
theorem cents2bbbabaabbbbaba : SqPack.T5.Cell19.CutGe.Sf8bd1dd5aee6da25.fees.pass 35 44 (select hg2bbbabaabbbbaba hw) (select vg2bbbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbaba hg2bbbabaabbbbaba vg2bbbabaabbbbaba cents2bbbabaabbbbaba
noncomputable def r2bbbabaabbbbabb : Panel := {r2bbbabaabbbbab with xl := r2bbbabaabbbbab.xl.mid r2bbbabaabbbbab.xr}
noncomputable def hg2bbbabaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.fees.valid (3/1024) (1/256) r2bbbabaabbbbabb = true := by rw [panel_eq (a := r2bbbabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.valid
theorem cents2bbbabaabbbbabb : SqPack.T5.Cell19.CutGe.S6c828fc09bdda3db.fees.pass 35 44 (select hg2bbbabaabbbbabb hw) (select vg2bbbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbabb hg2bbbabaabbbbabb vg2bbbabaabbbbabb cents2bbbabaabbbbabb
theorem g2bbbabaabbbbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbab := cutX (region := r2bbbabaabbbbab) g2bbbabaabbbbaba g2bbbabaabbbbabb
theorem g2bbbabaabbbba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbba := cutY (region := r2bbbabaabbbba) g2bbbabaabbbbaa g2bbbabaabbbbab
noncomputable def r2bbbabaabbbbb : Panel := {r2bbbabaabbbb with xl := r2bbbabaabbbb.xl.mid r2bbbabaabbbb.xr}
noncomputable def r2bbbabaabbbbba : Panel := {r2bbbabaabbbbb with yr := r2bbbabaabbbbb.yl.mid r2bbbabaabbbbb.yr}
noncomputable def r2bbbabaabbbbbaa : Panel := {r2bbbabaabbbbba with xr := r2bbbabaabbbbba.xl.mid r2bbbabaabbbbba.xr}
noncomputable def r2bbbabaabbbbbaaa : Panel := {r2bbbabaabbbbbaa with yr := r2bbbabaabbbbbaa.yl.mid r2bbbabaabbbbbaa.yr}
noncomputable def hg2bbbabaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S241e511ba1c27f15.fees.valid (3/1024) (1/256) r2bbbabaabbbbbaaa = true := by rw [panel_eq (a := r2bbbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S241e511ba1c27f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241e511ba1c27f15.valid
theorem cents2bbbabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S241e511ba1c27f15.fees.pass 35 44 (select hg2bbbabaabbbbbaaa hw) (select vg2bbbabaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabaabbbbbaaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbbaaa hg2bbbabaabbbbbaaa vg2bbbabaabbbbbaaa cents2bbbabaabbbbbaaa
noncomputable def r2bbbabaabbbbbaab : Panel := {r2bbbabaabbbbbaa with yl := r2bbbabaabbbbbaa.yl.mid r2bbbabaabbbbbaa.yr}
noncomputable def hg2bbbabaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbbaab : SqPack.T5.Cell19.CutGe.S8e2ef54d09a93a54.fees.valid (3/1024) (1/256) r2bbbabaabbbbbaab = true := by rw [panel_eq (a := r2bbbabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S8e2ef54d09a93a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e2ef54d09a93a54.valid
theorem cents2bbbabaabbbbbaab : SqPack.T5.Cell19.CutGe.S8e2ef54d09a93a54.fees.pass 35 44 (select hg2bbbabaabbbbbaab hw) (select vg2bbbabaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabaabbbbbaab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbbaab hg2bbbabaabbbbbaab vg2bbbabaabbbbbaab cents2bbbabaabbbbbaab
theorem g2bbbabaabbbbbaa : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbaa := cutY (region := r2bbbabaabbbbbaa) g2bbbabaabbbbbaaa g2bbbabaabbbbbaab
noncomputable def r2bbbabaabbbbbab : Panel := {r2bbbabaabbbbba with xl := r2bbbabaabbbbba.xl.mid r2bbbabaabbbbba.xr}
noncomputable def r2bbbabaabbbbbaba : Panel := {r2bbbabaabbbbbab with yr := r2bbbabaabbbbbab.yl.mid r2bbbabaabbbbbab.yr}
noncomputable def hg2bbbabaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb8fa0cb7243eb23b.fees.valid (3/1024) (1/256) r2bbbabaabbbbbaba = true := by rw [panel_eq (a := r2bbbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb8fa0cb7243eb23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8fa0cb7243eb23b.valid
theorem cents2bbbabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb8fa0cb7243eb23b.fees.pass 35 44 (select hg2bbbabaabbbbbaba hw) (select vg2bbbabaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbabaabbbbbaba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbbaba hg2bbbabaabbbbbaba vg2bbbabaabbbbbaba cents2bbbabaabbbbbaba
noncomputable def r2bbbabaabbbbbabb : Panel := {r2bbbabaabbbbbab with yl := r2bbbabaabbbbbab.yl.mid r2bbbabaabbbbbab.yr}
noncomputable def hg2bbbabaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sde6db2010632fcf5.fees.valid (3/1024) (1/256) r2bbbabaabbbbbabb = true := by rw [panel_eq (a := r2bbbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sde6db2010632fcf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6db2010632fcf5.valid
theorem cents2bbbabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sde6db2010632fcf5.fees.pass 35 44 (select hg2bbbabaabbbbbabb hw) (select vg2bbbabaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbabaabbbbbabb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbbabb hg2bbbabaabbbbbabb vg2bbbabaabbbbbabb cents2bbbabaabbbbbabb
theorem g2bbbabaabbbbbab : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbab := cutY (region := r2bbbabaabbbbbab) g2bbbabaabbbbbaba g2bbbabaabbbbbabb
theorem g2bbbabaabbbbba : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbba := cutX (region := r2bbbabaabbbbba) g2bbbabaabbbbbaa g2bbbabaabbbbbab
noncomputable def r2bbbabaabbbbbb : Panel := {r2bbbabaabbbbb with yl := r2bbbabaabbbbb.yl.mid r2bbbabaabbbbb.yr}
noncomputable def hg2bbbabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbbbbb : SqPack.T5.Cell19.CutGe.S6661e9ae327752c7.fees.valid (3/1024) (1/256) r2bbbabaabbbbbb = true := by rw [panel_eq (a := r2bbbabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S6661e9ae327752c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6661e9ae327752c7.valid
theorem cents2bbbabaabbbbbb : SqPack.T5.Cell19.CutGe.S6661e9ae327752c7.fees.pass 35 44 (select hg2bbbabaabbbbbb hw) (select vg2bbbabaabbbbbb vw) = true := by decide +kernel
theorem g2bbbabaabbbbbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbbbbb hg2bbbabaabbbbbb vg2bbbabaabbbbbb cents2bbbabaabbbbbb
theorem g2bbbabaabbbbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbbb := cutY (region := r2bbbabaabbbbb) g2bbbabaabbbbba g2bbbabaabbbbbb
theorem g2bbbabaabbbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbbb := cutX (region := r2bbbabaabbbb) g2bbbabaabbbba g2bbbabaabbbbb
theorem g2bbbabaabbb : At table 35 44 (3/1024) (1/256) r2bbbabaabbb := cutY (region := r2bbbabaabbb) g2bbbabaabbba g2bbbabaabbbb
theorem g2bbbabaabb : At table 35 44 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 35 44 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 35 44 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
#print axioms g2bbbabaa
end SqPack.T5.Cell19.Cut35N44B0
