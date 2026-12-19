import SqPack.T5.Cell19.Cut44N25B1Window
import SqPack.T5.Cell19.CutGf1469
import SqPack.T5.Cell19.CutGf1470
import SqPack.T5.Cell19.CutGf1471
import SqPack.T5.Cell19.CutGf1472
import SqPack.T5.Cell19.CutGf1473
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B1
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
noncomputable def r6babab : Panel := relative .right .left 0 0
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bababaaaa : SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.fees.valid (23/1024) (3/128) r6bababaaaa = true := by rw [panel_eq (a := r6bababaaaa) (b := SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.valid
theorem cents6bababaaaa : SqPack.T5.Cell19.CutGf.S48759f4b39b9fd87.fees.pass 44 25 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 44 25 (23/1024) (3/128) r6bababaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def r6bababaaaba : Panel := {r6bababaaab with xr := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def hg6bababaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6bababaaaba : SqPack.T5.Cell19.CutGf.S1c4d09458597fbc7.fees.valid (23/1024) (3/128) r6bababaaaba = true := by rw [panel_eq (a := r6bababaaaba) (b := SqPack.T5.Cell19.CutGf.S1c4d09458597fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1c4d09458597fbc7.valid
theorem cents6bababaaaba : SqPack.T5.Cell19.CutGf.S1c4d09458597fbc7.fees.pass 44 25 (select hg6bababaaaba hw) (select vg6bababaaaba vw) = true := by decide +kernel
theorem g6bababaaaba : At table 44 25 (23/1024) (3/128) r6bababaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaba hg6bababaaaba vg6bababaaaba cents6bababaaaba
noncomputable def r6bababaaabb : Panel := {r6bababaaab with xl := r6bababaaab.xl.mid r6bababaaab.xr}
noncomputable def r6bababaaabba : Panel := {r6bababaaabb with yr := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def hg6bababaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bababaaabba : SqPack.T5.Cell19.CutGf.S398f08afc61512af.fees.valid (23/1024) (3/128) r6bababaaabba = true := by rw [panel_eq (a := r6bababaaabba) (b := SqPack.T5.Cell19.CutGf.S398f08afc61512af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S398f08afc61512af.valid
theorem cents6bababaaabba : SqPack.T5.Cell19.CutGf.S398f08afc61512af.fees.pass 44 25 (select hg6bababaaabba hw) (select vg6bababaaabba vw) = true := by decide +kernel
theorem g6bababaaabba : At table 44 25 (23/1024) (3/128) r6bababaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabba hg6bababaaabba vg6bababaaabba cents6bababaaabba
noncomputable def r6bababaaabbb : Panel := {r6bababaaabb with yl := r6bababaaabb.yl.mid r6bababaaabb.yr}
noncomputable def hg6bababaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7]]
theorem geom6bababaaabbb : SqPack.T5.Cell19.CutGf.S2382d0d2b47d2d32.fees.valid (23/1024) (3/128) r6bababaaabbb = true := by rw [panel_eq (a := r6bababaaabbb) (b := SqPack.T5.Cell19.CutGf.S2382d0d2b47d2d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2382d0d2b47d2d32.valid
theorem cents6bababaaabbb : SqPack.T5.Cell19.CutGf.S2382d0d2b47d2d32.fees.pass 44 25 (select hg6bababaaabbb hw) (select vg6bababaaabbb vw) = true := by decide +kernel
theorem g6bababaaabbb : At table 44 25 (23/1024) (3/128) r6bababaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaabbb hg6bababaaabbb vg6bababaaabbb cents6bababaaabbb
theorem g6bababaaabb : At table 44 25 (23/1024) (3/128) r6bababaaabb := cutY (region := r6bababaaabb) g6bababaaabba g6bababaaabbb
theorem g6bababaaab : At table 44 25 (23/1024) (3/128) r6bababaaab := cutX (region := r6bababaaab) g6bababaaaba g6bababaaabb
theorem g6bababaaa : At table 44 25 (23/1024) (3/128) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[8,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bababaab : SqPack.T5.Cell19.CutGf.S9ad9f3444c18de88.fees.valid (23/1024) (3/128) r6bababaab = true := by rw [panel_eq (a := r6bababaab) (b := SqPack.T5.Cell19.CutGf.S9ad9f3444c18de88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ad9f3444c18de88.valid
theorem cents6bababaab : SqPack.T5.Cell19.CutGf.S9ad9f3444c18de88.fees.pass 44 25 (select hg6bababaab hw) (select vg6bababaab vw) = true := by decide +kernel
theorem g6bababaab : At table 44 25 (23/1024) (3/128) r6bababaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababaab hg6bababaab vg6bababaab cents6bababaab
theorem g6bababaa : At table 44 25 (23/1024) (3/128) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababaa : Panel := {r6babababa with yr := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6babababaaa : Panel := {r6babababaa with xr := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaaa : Panel := {r6babababaaa with yr := r6babababaaa.yl.mid r6babababaaa.yr}
noncomputable def r6babababaaaaa : Panel := {r6babababaaaa with xr := r6babababaaaa.xl.mid r6babababaaaa.xr}
noncomputable def hg6babababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom6babababaaaaa : SqPack.T5.Cell19.CutGf.S42be3c8b205cf2e3.fees.valid (23/1024) (3/128) r6babababaaaaa = true := by rw [panel_eq (a := r6babababaaaaa) (b := SqPack.T5.Cell19.CutGf.S42be3c8b205cf2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42be3c8b205cf2e3.valid
theorem cents6babababaaaaa : SqPack.T5.Cell19.CutGf.S42be3c8b205cf2e3.fees.pass 44 25 (select hg6babababaaaaa hw) (select vg6babababaaaaa vw) = true := by decide +kernel
theorem g6babababaaaaa : At table 44 25 (23/1024) (3/128) r6babababaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaaa hg6babababaaaaa vg6babababaaaaa cents6babababaaaaa
noncomputable def r6babababaaaab : Panel := {r6babababaaaa with xl := r6babababaaaa.xl.mid r6babababaaaa.xr}
noncomputable def r6babababaaaaba : Panel := {r6babababaaaab with yr := r6babababaaaab.yl.mid r6babababaaaab.yr}
noncomputable def hg6babababaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babababaaaaba : SqPack.T5.Cell19.CutGf.S8764b11866822ed9.fees.valid (23/1024) (3/128) r6babababaaaaba = true := by rw [panel_eq (a := r6babababaaaaba) (b := SqPack.T5.Cell19.CutGf.S8764b11866822ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8764b11866822ed9.valid
theorem cents6babababaaaaba : SqPack.T5.Cell19.CutGf.S8764b11866822ed9.fees.pass 44 25 (select hg6babababaaaaba hw) (select vg6babababaaaaba vw) = true := by decide +kernel
theorem g6babababaaaaba : At table 44 25 (23/1024) (3/128) r6babababaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaaba hg6babababaaaaba vg6babababaaaaba cents6babababaaaaba
noncomputable def r6babababaaaabb : Panel := {r6babababaaaab with yl := r6babababaaaab.yl.mid r6babababaaaab.yr}
noncomputable def hg6babababaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babababaaaabb : SqPack.T5.Cell19.CutGf.S7aa3b5d12450c57e.fees.valid (23/1024) (3/128) r6babababaaaabb = true := by rw [panel_eq (a := r6babababaaaabb) (b := SqPack.T5.Cell19.CutGf.S7aa3b5d12450c57e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7aa3b5d12450c57e.valid
theorem cents6babababaaaabb : SqPack.T5.Cell19.CutGf.S7aa3b5d12450c57e.fees.pass 44 25 (select hg6babababaaaabb hw) (select vg6babababaaaabb vw) = true := by decide +kernel
theorem g6babababaaaabb : At table 44 25 (23/1024) (3/128) r6babababaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaaabb hg6babababaaaabb vg6babababaaaabb cents6babababaaaabb
theorem g6babababaaaab : At table 44 25 (23/1024) (3/128) r6babababaaaab := cutY (region := r6babababaaaab) g6babababaaaaba g6babababaaaabb
theorem g6babababaaaa : At table 44 25 (23/1024) (3/128) r6babababaaaa := cutX (region := r6babababaaaa) g6babababaaaaa g6babababaaaab
noncomputable def r6babababaaab : Panel := {r6babababaaa with yl := r6babababaaa.yl.mid r6babababaaa.yr}
noncomputable def hg6babababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babababaaab : SqPack.T5.Cell19.CutGf.S66623929a0a23148.fees.valid (23/1024) (3/128) r6babababaaab = true := by rw [panel_eq (a := r6babababaaab) (b := SqPack.T5.Cell19.CutGf.S66623929a0a23148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66623929a0a23148.valid
theorem cents6babababaaab : SqPack.T5.Cell19.CutGf.S66623929a0a23148.fees.pass 44 25 (select hg6babababaaab hw) (select vg6babababaaab vw) = true := by decide +kernel
theorem g6babababaaab : At table 44 25 (23/1024) (3/128) r6babababaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaaab hg6babababaaab vg6babababaaab cents6babababaaab
theorem g6babababaaa : At table 44 25 (23/1024) (3/128) r6babababaaa := cutY (region := r6babababaaa) g6babababaaaa g6babababaaab
noncomputable def r6babababaab : Panel := {r6babababaa with xl := r6babababaa.xl.mid r6babababaa.xr}
noncomputable def r6babababaaba : Panel := {r6babababaab with yr := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def r6babababaabaa : Panel := {r6babababaaba with xr := r6babababaaba.xl.mid r6babababaaba.xr}
noncomputable def hg6babababaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6babababaabaa : SqPack.T5.Cell19.CutGf.S8aedb180041aa7fb.fees.valid (23/1024) (3/128) r6babababaabaa = true := by rw [panel_eq (a := r6babababaabaa) (b := SqPack.T5.Cell19.CutGf.S8aedb180041aa7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aedb180041aa7fb.valid
theorem cents6babababaabaa : SqPack.T5.Cell19.CutGf.S8aedb180041aa7fb.fees.pass 44 25 (select hg6babababaabaa hw) (select vg6babababaabaa vw) = true := by decide +kernel
theorem g6babababaabaa : At table 44 25 (23/1024) (3/128) r6babababaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabaa hg6babababaabaa vg6babababaabaa cents6babababaabaa
noncomputable def r6babababaabab : Panel := {r6babababaaba with xl := r6babababaaba.xl.mid r6babababaaba.xr}
noncomputable def hg6babababaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6babababaabab : SqPack.T5.Cell19.CutGf.Scd2f07ee34aba414.fees.valid (23/1024) (3/128) r6babababaabab = true := by rw [panel_eq (a := r6babababaabab) (b := SqPack.T5.Cell19.CutGf.Scd2f07ee34aba414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd2f07ee34aba414.valid
theorem cents6babababaabab : SqPack.T5.Cell19.CutGf.Scd2f07ee34aba414.fees.pass 44 25 (select hg6babababaabab hw) (select vg6babababaabab vw) = true := by decide +kernel
theorem g6babababaabab : At table 44 25 (23/1024) (3/128) r6babababaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabab hg6babababaabab vg6babababaabab cents6babababaabab
theorem g6babababaaba : At table 44 25 (23/1024) (3/128) r6babababaaba := cutX (region := r6babababaaba) g6babababaabaa g6babababaabab
noncomputable def r6babababaabb : Panel := {r6babababaab with yl := r6babababaab.yl.mid r6babababaab.yr}
noncomputable def r6babababaabba : Panel := {r6babababaabb with xr := r6babababaabb.xl.mid r6babababaabb.xr}
noncomputable def hg6babababaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2]]
theorem geom6babababaabba : SqPack.T5.Cell19.CutGf.S8fe5064cfebaaf27.fees.valid (23/1024) (3/128) r6babababaabba = true := by rw [panel_eq (a := r6babababaabba) (b := SqPack.T5.Cell19.CutGf.S8fe5064cfebaaf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fe5064cfebaaf27.valid
theorem cents6babababaabba : SqPack.T5.Cell19.CutGf.S8fe5064cfebaaf27.fees.pass 44 25 (select hg6babababaabba hw) (select vg6babababaabba vw) = true := by decide +kernel
theorem g6babababaabba : At table 44 25 (23/1024) (3/128) r6babababaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabba hg6babababaabba vg6babababaabba cents6babababaabba
noncomputable def r6babababaabbb : Panel := {r6babababaabb with xl := r6babababaabb.xl.mid r6babababaabb.xr}
noncomputable def hg6babababaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6babababaabbb : SqPack.T5.Cell19.CutGf.S1b5951623e03f59a.fees.valid (23/1024) (3/128) r6babababaabbb = true := by rw [panel_eq (a := r6babababaabbb) (b := SqPack.T5.Cell19.CutGf.S1b5951623e03f59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b5951623e03f59a.valid
theorem cents6babababaabbb : SqPack.T5.Cell19.CutGf.S1b5951623e03f59a.fees.pass 44 25 (select hg6babababaabbb hw) (select vg6babababaabbb vw) = true := by decide +kernel
theorem g6babababaabbb : At table 44 25 (23/1024) (3/128) r6babababaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababaabbb hg6babababaabbb vg6babababaabbb cents6babababaabbb
theorem g6babababaabb : At table 44 25 (23/1024) (3/128) r6babababaabb := cutX (region := r6babababaabb) g6babababaabba g6babababaabbb
theorem g6babababaab : At table 44 25 (23/1024) (3/128) r6babababaab := cutY (region := r6babababaab) g6babababaaba g6babababaabb
theorem g6babababaa : At table 44 25 (23/1024) (3/128) r6babababaa := cutX (region := r6babababaa) g6babababaaa g6babababaab
noncomputable def r6babababab : Panel := {r6babababa with yl := r6babababa.yl.mid r6babababa.yr}
noncomputable def r6bababababa : Panel := {r6babababab with xr := r6babababab.xl.mid r6babababab.xr}
noncomputable def hg6bababababa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom6bababababa : SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.fees.valid (23/1024) (3/128) r6bababababa = true := by rw [panel_eq (a := r6bababababa) (b := SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.valid
theorem cents6bababababa : SqPack.T5.Cell19.CutGf.Sdf72c6952cde340e.fees.pass 44 25 (select hg6bababababa hw) (select vg6bababababa vw) = true := by decide +kernel
theorem g6bababababa : At table 44 25 (23/1024) (3/128) r6bababababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababa hg6bababababa vg6bababababa cents6bababababa
noncomputable def r6bababababb : Panel := {r6babababab with xl := r6babababab.xl.mid r6babababab.xr}
noncomputable def r6bababababba : Panel := {r6bababababb with yr := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbaa : Panel := {r6bababababba with xr := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bababababbaa : SqPack.T5.Cell19.CutGf.S77794b12442fef8a.fees.valid (23/1024) (3/128) r6bababababbaa = true := by rw [panel_eq (a := r6bababababbaa) (b := SqPack.T5.Cell19.CutGf.S77794b12442fef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77794b12442fef8a.valid
theorem cents6bababababbaa : SqPack.T5.Cell19.CutGf.S77794b12442fef8a.fees.pass 44 25 (select hg6bababababbaa hw) (select vg6bababababbaa vw) = true := by decide +kernel
theorem g6bababababbaa : At table 44 25 (23/1024) (3/128) r6bababababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbaa hg6bababababbaa vg6bababababbaa cents6bababababbaa
noncomputable def r6bababababbab : Panel := {r6bababababba with xl := r6bababababba.xl.mid r6bababababba.xr}
noncomputable def hg6bababababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bababababbab : SqPack.T5.Cell19.CutGf.Sec6a96f1d2ebf753.fees.valid (23/1024) (3/128) r6bababababbab = true := by rw [panel_eq (a := r6bababababbab) (b := SqPack.T5.Cell19.CutGf.Sec6a96f1d2ebf753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec6a96f1d2ebf753.valid
theorem cents6bababababbab : SqPack.T5.Cell19.CutGf.Sec6a96f1d2ebf753.fees.pass 44 25 (select hg6bababababbab hw) (select vg6bababababbab vw) = true := by decide +kernel
theorem g6bababababbab : At table 44 25 (23/1024) (3/128) r6bababababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbab hg6bababababbab vg6bababababbab cents6bababababbab
theorem g6bababababba : At table 44 25 (23/1024) (3/128) r6bababababba := cutX (region := r6bababababba) g6bababababbaa g6bababababbab
noncomputable def r6bababababbb : Panel := {r6bababababb with yl := r6bababababb.yl.mid r6bababababb.yr}
noncomputable def r6bababababbba : Panel := {r6bababababbb with xr := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def r6bababababbbaa : Panel := {r6bababababbba with yr := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0]]
theorem geom6bababababbbaa : SqPack.T5.Cell19.CutGf.S54c53c773a1f56fe.fees.valid (23/1024) (3/128) r6bababababbbaa = true := by rw [panel_eq (a := r6bababababbbaa) (b := SqPack.T5.Cell19.CutGf.S54c53c773a1f56fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54c53c773a1f56fe.valid
theorem cents6bababababbbaa : SqPack.T5.Cell19.CutGf.S54c53c773a1f56fe.fees.pass 44 25 (select hg6bababababbbaa hw) (select vg6bababababbbaa vw) = true := by decide +kernel
theorem g6bababababbbaa : At table 44 25 (23/1024) (3/128) r6bababababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbaa hg6bababababbbaa vg6bababababbbaa cents6bababababbbaa
noncomputable def r6bababababbbab : Panel := {r6bababababbba with yl := r6bababababbba.yl.mid r6bababababbba.yr}
noncomputable def hg6bababababbbab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,6]]
theorem geom6bababababbbab : SqPack.T5.Cell19.CutGf.S1cbd488a34923289.fees.valid (23/1024) (3/128) r6bababababbbab = true := by rw [panel_eq (a := r6bababababbbab) (b := SqPack.T5.Cell19.CutGf.S1cbd488a34923289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1cbd488a34923289.valid
theorem cents6bababababbbab : SqPack.T5.Cell19.CutGf.S1cbd488a34923289.fees.pass 44 25 (select hg6bababababbbab hw) (select vg6bababababbbab vw) = true := by decide +kernel
theorem g6bababababbbab : At table 44 25 (23/1024) (3/128) r6bababababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbab hg6bababababbbab vg6bababababbbab cents6bababababbbab
theorem g6bababababbba : At table 44 25 (23/1024) (3/128) r6bababababbba := cutY (region := r6bababababbba) g6bababababbbaa g6bababababbbab
noncomputable def r6bababababbbb : Panel := {r6bababababbb with xl := r6bababababbb.xl.mid r6bababababbb.xr}
noncomputable def hg6bababababbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0]]
theorem geom6bababababbbb : SqPack.T5.Cell19.CutGf.Sadf8dc955cdbe1e6.fees.valid (23/1024) (3/128) r6bababababbbb = true := by rw [panel_eq (a := r6bababababbbb) (b := SqPack.T5.Cell19.CutGf.Sadf8dc955cdbe1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sadf8dc955cdbe1e6.valid
theorem cents6bababababbbb : SqPack.T5.Cell19.CutGf.Sadf8dc955cdbe1e6.fees.pass 44 25 (select hg6bababababbbb hw) (select vg6bababababbbb vw) = true := by decide +kernel
theorem g6bababababbbb : At table 44 25 (23/1024) (3/128) r6bababababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababababbbb hg6bababababbbb vg6bababababbbb cents6bababababbbb
theorem g6bababababbb : At table 44 25 (23/1024) (3/128) r6bababababbb := cutX (region := r6bababababbb) g6bababababbba g6bababababbbb
theorem g6bababababb : At table 44 25 (23/1024) (3/128) r6bababababb := cutY (region := r6bababababb) g6bababababba g6bababababbb
theorem g6babababab : At table 44 25 (23/1024) (3/128) r6babababab := cutX (region := r6babababab) g6bababababa g6bababababb
theorem g6babababa : At table 44 25 (23/1024) (3/128) r6babababa := cutY (region := r6babababa) g6babababaa g6babababab
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6babababba : SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.fees.valid (23/1024) (3/128) r6babababba = true := by rw [panel_eq (a := r6babababba) (b := SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.valid
theorem cents6babababba : SqPack.T5.Cell19.CutGf.Sd37a06fe859ef678.fees.pass 44 25 (select hg6babababba hw) (select vg6babababba vw) = true := by decide +kernel
theorem g6babababba : At table 44 25 (23/1024) (3/128) r6babababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababba hg6babababba vg6babababba cents6babababba
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6babababbb : SqPack.T5.Cell19.CutGf.S32109317f074408b.fees.valid (23/1024) (3/128) r6babababbb = true := by rw [panel_eq (a := r6babababbb) (b := SqPack.T5.Cell19.CutGf.S32109317f074408b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32109317f074408b.valid
theorem cents6babababbb : SqPack.T5.Cell19.CutGf.S32109317f074408b.fees.pass 44 25 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 44 25 (23/1024) (3/128) r6babababbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 44 25 (23/1024) (3/128) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 44 25 (23/1024) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 25 (23/1024) (3/128) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.fees.valid (23/1024) (3/128) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGf.S8f834ff4c4f7f952.fees.pass 44 25 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 44 25 (23/1024) (3/128) r6bababbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def r6bababbaaba : Panel := {r6bababbaab with xr := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[6,0,0,6,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bababbaaba : SqPack.T5.Cell19.CutGf.Sae7908fc7bd726a8.fees.valid (23/1024) (3/128) r6bababbaaba = true := by rw [panel_eq (a := r6bababbaaba) (b := SqPack.T5.Cell19.CutGf.Sae7908fc7bd726a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae7908fc7bd726a8.valid
theorem cents6bababbaaba : SqPack.T5.Cell19.CutGf.Sae7908fc7bd726a8.fees.pass 44 25 (select hg6bababbaaba hw) (select vg6bababbaaba vw) = true := by decide +kernel
theorem g6bababbaaba : At table 44 25 (23/1024) (3/128) r6bababbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaba hg6bababbaaba vg6bababbaaba cents6bababbaaba
noncomputable def r6bababbaabb : Panel := {r6bababbaab with xl := r6bababbaab.xl.mid r6bababbaab.xr}
noncomputable def hg6bababbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bababbaabb : SqPack.T5.Cell19.CutGf.Sd44f385a44dce411.fees.valid (23/1024) (3/128) r6bababbaabb = true := by rw [panel_eq (a := r6bababbaabb) (b := SqPack.T5.Cell19.CutGf.Sd44f385a44dce411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd44f385a44dce411.valid
theorem cents6bababbaabb : SqPack.T5.Cell19.CutGf.Sd44f385a44dce411.fees.pass 44 25 (select hg6bababbaabb hw) (select vg6bababbaabb vw) = true := by decide +kernel
theorem g6bababbaabb : At table 44 25 (23/1024) (3/128) r6bababbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaabb hg6bababbaabb vg6bababbaabb cents6bababbaabb
theorem g6bababbaab : At table 44 25 (23/1024) (3/128) r6bababbaab := cutX (region := r6bababbaab) g6bababbaaba g6bababbaabb
theorem g6bababbaa : At table 44 25 (23/1024) (3/128) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[7,0,6,0,0,0],[7,0,0,1,1,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGf.S1586195c0c56c8a5.fees.valid (23/1024) (3/128) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGf.S1586195c0c56c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1586195c0c56c8a5.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGf.S1586195c0c56c8a5.fees.pass 44 25 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 44 25 (23/1024) (3/128) r6bababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 44 25 (23/1024) (3/128) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def r6bababbbaaaa : Panel := {r6bababbbaaa with yr := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def r6bababbbaaaaa : Panel := {r6bababbbaaaa with xr := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bababbbaaaaa : SqPack.T5.Cell19.CutGf.Scf4f883bc4113f26.fees.valid (23/1024) (3/128) r6bababbbaaaaa = true := by rw [panel_eq (a := r6bababbbaaaaa) (b := SqPack.T5.Cell19.CutGf.Scf4f883bc4113f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scf4f883bc4113f26.valid
theorem cents6bababbbaaaaa : SqPack.T5.Cell19.CutGf.Scf4f883bc4113f26.fees.pass 44 25 (select hg6bababbbaaaaa hw) (select vg6bababbbaaaaa vw) = true := by decide +kernel
theorem g6bababbbaaaaa : At table 44 25 (23/1024) (3/128) r6bababbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaaa hg6bababbbaaaaa vg6bababbbaaaaa cents6bababbbaaaaa
noncomputable def r6bababbbaaaab : Panel := {r6bababbbaaaa with xl := r6bababbbaaaa.xl.mid r6bababbbaaaa.xr}
noncomputable def hg6bababbbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bababbbaaaab : SqPack.T5.Cell19.CutGf.S31457f717926fd93.fees.valid (23/1024) (3/128) r6bababbbaaaab = true := by rw [panel_eq (a := r6bababbbaaaab) (b := SqPack.T5.Cell19.CutGf.S31457f717926fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31457f717926fd93.valid
theorem cents6bababbbaaaab : SqPack.T5.Cell19.CutGf.S31457f717926fd93.fees.pass 44 25 (select hg6bababbbaaaab hw) (select vg6bababbbaaaab vw) = true := by decide +kernel
theorem g6bababbbaaaab : At table 44 25 (23/1024) (3/128) r6bababbbaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaaab hg6bababbbaaaab vg6bababbbaaaab cents6bababbbaaaab
theorem g6bababbbaaaa : At table 44 25 (23/1024) (3/128) r6bababbbaaaa := cutX (region := r6bababbbaaaa) g6bababbbaaaaa g6bababbbaaaab
noncomputable def r6bababbbaaab : Panel := {r6bababbbaaa with yl := r6bababbbaaa.yl.mid r6bababbbaaa.yr}
noncomputable def hg6bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bababbbaaab : SqPack.T5.Cell19.CutGf.S894c0f55bd50d460.fees.valid (23/1024) (3/128) r6bababbbaaab = true := by rw [panel_eq (a := r6bababbbaaab) (b := SqPack.T5.Cell19.CutGf.S894c0f55bd50d460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S894c0f55bd50d460.valid
theorem cents6bababbbaaab : SqPack.T5.Cell19.CutGf.S894c0f55bd50d460.fees.pass 44 25 (select hg6bababbbaaab hw) (select vg6bababbbaaab vw) = true := by decide +kernel
theorem g6bababbbaaab : At table 44 25 (23/1024) (3/128) r6bababbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaab hg6bababbbaaab vg6bababbbaaab cents6bababbbaaab
theorem g6bababbbaaa : At table 44 25 (23/1024) (3/128) r6bababbbaaa := cutY (region := r6bababbbaaa) g6bababbbaaaa g6bababbbaaab
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bababbbaab : SqPack.T5.Cell19.CutGf.S81c2548d984e782a.fees.valid (23/1024) (3/128) r6bababbbaab = true := by rw [panel_eq (a := r6bababbbaab) (b := SqPack.T5.Cell19.CutGf.S81c2548d984e782a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81c2548d984e782a.valid
theorem cents6bababbbaab : SqPack.T5.Cell19.CutGf.S81c2548d984e782a.fees.pass 44 25 (select hg6bababbbaab hw) (select vg6bababbbaab vw) = true := by decide +kernel
theorem g6bababbbaab : At table 44 25 (23/1024) (3/128) r6bababbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaab hg6bababbbaab vg6bababbbaab cents6bababbbaab
theorem g6bababbbaa : At table 44 25 (23/1024) (3/128) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaba : Panel := {r6bababbbab with xr := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def r6bababbbabaa : Panel := {r6bababbbaba with yr := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbabaaa : Panel := {r6bababbbabaa with xr := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bababbbabaaa : SqPack.T5.Cell19.CutGf.S42d4ad8826c50047.fees.valid (23/1024) (3/128) r6bababbbabaaa = true := by rw [panel_eq (a := r6bababbbabaaa) (b := SqPack.T5.Cell19.CutGf.S42d4ad8826c50047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42d4ad8826c50047.valid
theorem cents6bababbbabaaa : SqPack.T5.Cell19.CutGf.S42d4ad8826c50047.fees.pass 44 25 (select hg6bababbbabaaa hw) (select vg6bababbbabaaa vw) = true := by decide +kernel
theorem g6bababbbabaaa : At table 44 25 (23/1024) (3/128) r6bababbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaaa hg6bababbbabaaa vg6bababbbabaaa cents6bababbbabaaa
noncomputable def r6bababbbabaab : Panel := {r6bababbbabaa with xl := r6bababbbabaa.xl.mid r6bababbbabaa.xr}
noncomputable def hg6bababbbabaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bababbbabaab : SqPack.T5.Cell19.CutGf.S7f83ed0209b64962.fees.valid (23/1024) (3/128) r6bababbbabaab = true := by rw [panel_eq (a := r6bababbbabaab) (b := SqPack.T5.Cell19.CutGf.S7f83ed0209b64962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f83ed0209b64962.valid
theorem cents6bababbbabaab : SqPack.T5.Cell19.CutGf.S7f83ed0209b64962.fees.pass 44 25 (select hg6bababbbabaab hw) (select vg6bababbbabaab vw) = true := by decide +kernel
theorem g6bababbbabaab : At table 44 25 (23/1024) (3/128) r6bababbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabaab hg6bababbbabaab vg6bababbbabaab cents6bababbbabaab
theorem g6bababbbabaa : At table 44 25 (23/1024) (3/128) r6bababbbabaa := cutX (region := r6bababbbabaa) g6bababbbabaaa g6bababbbabaab
noncomputable def r6bababbbabab : Panel := {r6bababbbaba with yl := r6bababbbaba.yl.mid r6bababbbaba.yr}
noncomputable def r6bababbbababa : Panel := {r6bababbbabab with xr := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6bababbbababa : SqPack.T5.Cell19.CutGf.S10cf96b54b5e262a.fees.valid (23/1024) (3/128) r6bababbbababa = true := by rw [panel_eq (a := r6bababbbababa) (b := SqPack.T5.Cell19.CutGf.S10cf96b54b5e262a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10cf96b54b5e262a.valid
theorem cents6bababbbababa : SqPack.T5.Cell19.CutGf.S10cf96b54b5e262a.fees.pass 44 25 (select hg6bababbbababa hw) (select vg6bababbbababa vw) = true := by decide +kernel
theorem g6bababbbababa : At table 44 25 (23/1024) (3/128) r6bababbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababa hg6bababbbababa vg6bababbbababa cents6bababbbababa
noncomputable def r6bababbbababb : Panel := {r6bababbbabab with xl := r6bababbbabab.xl.mid r6bababbbabab.xr}
noncomputable def hg6bababbbababb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bababbbababb : SqPack.T5.Cell19.CutGf.S16b92cb175814192.fees.valid (23/1024) (3/128) r6bababbbababb = true := by rw [panel_eq (a := r6bababbbababb) (b := SqPack.T5.Cell19.CutGf.S16b92cb175814192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16b92cb175814192.valid
theorem cents6bababbbababb : SqPack.T5.Cell19.CutGf.S16b92cb175814192.fees.pass 44 25 (select hg6bababbbababb hw) (select vg6bababbbababb vw) = true := by decide +kernel
theorem g6bababbbababb : At table 44 25 (23/1024) (3/128) r6bababbbababb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbababb hg6bababbbababb vg6bababbbababb cents6bababbbababb
theorem g6bababbbabab : At table 44 25 (23/1024) (3/128) r6bababbbabab := cutX (region := r6bababbbabab) g6bababbbababa g6bababbbababb
theorem g6bababbbaba : At table 44 25 (23/1024) (3/128) r6bababbbaba := cutY (region := r6bababbbaba) g6bababbbabaa g6bababbbabab
noncomputable def r6bababbbabb : Panel := {r6bababbbab with xl := r6bababbbab.xl.mid r6bababbbab.xr}
noncomputable def hg6bababbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6bababbbabb : SqPack.T5.Cell19.CutGf.S415a303ad70fe63f.fees.valid (23/1024) (3/128) r6bababbbabb = true := by rw [panel_eq (a := r6bababbbabb) (b := SqPack.T5.Cell19.CutGf.S415a303ad70fe63f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S415a303ad70fe63f.valid
theorem cents6bababbbabb : SqPack.T5.Cell19.CutGf.S415a303ad70fe63f.fees.pass 44 25 (select hg6bababbbabb hw) (select vg6bababbbabb vw) = true := by decide +kernel
theorem g6bababbbabb : At table 44 25 (23/1024) (3/128) r6bababbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbabb hg6bababbbabb vg6bababbbabb cents6bababbbabb
theorem g6bababbbab : At table 44 25 (23/1024) (3/128) r6bababbbab := cutX (region := r6bababbbab) g6bababbbaba g6bababbbabb
theorem g6bababbba : At table 44 25 (23/1024) (3/128) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom6bababbbba : SqPack.T5.Cell19.CutGf.S119e27f629ba5531.fees.valid (23/1024) (3/128) r6bababbbba = true := by rw [panel_eq (a := r6bababbbba) (b := SqPack.T5.Cell19.CutGf.S119e27f629ba5531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S119e27f629ba5531.valid
theorem cents6bababbbba : SqPack.T5.Cell19.CutGf.S119e27f629ba5531.fees.pass 44 25 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 44 25 (23/1024) (3/128) r6bababbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,1]]
theorem geom6bababbbbb : SqPack.T5.Cell19.CutGf.S51ffa291d291934c.fees.valid (23/1024) (3/128) r6bababbbbb = true := by rw [panel_eq (a := r6bababbbbb) (b := SqPack.T5.Cell19.CutGf.S51ffa291d291934c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51ffa291d291934c.valid
theorem cents6bababbbbb : SqPack.T5.Cell19.CutGf.S51ffa291d291934c.fees.pass 44 25 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 44 25 (23/1024) (3/128) r6bababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 44 25 (23/1024) (3/128) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 25 (23/1024) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 25 (23/1024) (3/128) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 25 (23/1024) (3/128) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem f6babab : Paid table 19 44 25 .right .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6babab
#print axioms f6babab
end SqPack.T5.Cell19.Cut44N25B1
