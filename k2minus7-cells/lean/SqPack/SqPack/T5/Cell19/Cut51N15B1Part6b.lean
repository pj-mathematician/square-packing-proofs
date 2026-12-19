import SqPack.T5.Cell19.Cut51N15B1Window
import SqPack.T5.Cell19.CutGg1290
import SqPack.T5.Cell19.CutGg1295
import SqPack.T5.Cell19.CutGg1296
import SqPack.T5.Cell19.CutGg1297
import SqPack.T5.Cell19.CutGg1368
import SqPack.T5.Cell19.CutGg1369
import SqPack.T5.Cell19.CutGg1372
import SqPack.T5.Cell19.CutGg1374
import SqPack.T5.Cell19.CutGg1427
import SqPack.T5.Cell19.CutGg1430
import SqPack.T5.Cell19.CutGg1431
import SqPack.T5.Cell19.CutGg1433
import SqPack.T5.Cell19.CutGg1472
import SqPack.T5.Cell19.CutGg1473
import SqPack.T5.Cell19.CutGg1476
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1479
import SqPack.T5.Cell19.CutGg1531
import SqPack.T5.Cell19.CutGg1533
import SqPack.T5.Cell19.CutGg1535
import SqPack.T5.Cell19.CutGg1580
import SqPack.T5.Cell19.CutGg1582
import SqPack.T5.Cell19.CutGg1583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut51N15B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[14,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGg.Seefa6e78eab15ce0.fees.valid (5/256) (11/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGg.Seefa6e78eab15ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seefa6e78eab15ce0.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGg.Seefa6e78eab15ce0.fees.pass 51 15 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 51 15 (5/256) (11/512) r6baaaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4]]
theorem geom6baaab : SqPack.T5.Cell19.CutGg.Sb8aa871b894e5c06.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGg.Sb8aa871b894e5c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8aa871b894e5c06.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGg.Sb8aa871b894e5c06.fees.pass 51 15 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 51 15 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 51 15 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGg.S8968e0cc4e721377.fees.pass 51 15 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 51 15 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1,0],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGg.S3c3633b861298e60.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGg.S3c3633b861298e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c3633b861298e60.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGg.S3c3633b861298e60.fees.pass 51 15 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 51 15 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 51 15 (5/256) (11/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6baabba : SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGg.Se7bb6e044cc7ad3f.fees.pass 51 15 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 51 15 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGg.S42960c7ba1e94d55.fees.valid (5/256) (11/512) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGg.S42960c7ba1e94d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42960c7ba1e94d55.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGg.S42960c7ba1e94d55.fees.pass 51 15 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 51 15 (5/256) (11/512) r6baabbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGg.Sf2461adc774b5677.fees.valid (5/256) (11/512) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGg.Sf2461adc774b5677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2461adc774b5677.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGg.Sf2461adc774b5677.fees.pass 51 15 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 51 15 (5/256) (11/512) r6baabbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 51 15 (5/256) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 51 15 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 51 15 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 51 15 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 51 15 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[14,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGg.Sd17ccbfbf9bc292c.fees.valid (11/512) (3/128) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGg.Sd17ccbfbf9bc292c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd17ccbfbf9bc292c.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGg.Sd17ccbfbf9bc292c.fees.pass 51 15 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 51 15 (11/512) (3/128) r6babaaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6babaaba : SqPack.T5.Cell19.CutGg.Sd2b72187990b90be.fees.valid (11/512) (3/128) r6babaaba = true := by rw [panel_eq (a := r6babaaba) (b := SqPack.T5.Cell19.CutGg.Sd2b72187990b90be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2b72187990b90be.valid
theorem cents6babaaba : SqPack.T5.Cell19.CutGg.Sd2b72187990b90be.fees.pass 51 15 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 51 15 (11/512) (3/128) r6babaaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def hg6babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6babaabb : SqPack.T5.Cell19.CutGg.S08bf9394ab1c6092.fees.valid (11/512) (3/128) r6babaabb = true := by rw [panel_eq (a := r6babaabb) (b := SqPack.T5.Cell19.CutGg.S08bf9394ab1c6092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08bf9394ab1c6092.valid
theorem cents6babaabb : SqPack.T5.Cell19.CutGg.S08bf9394ab1c6092.fees.pass 51 15 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 51 15 (11/512) (3/128) r6babaabb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 51 15 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 51 15 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGg.Sc50a5c241bda28ab.fees.valid (11/512) (3/128) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGg.Sc50a5c241bda28ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc50a5c241bda28ab.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGg.Sc50a5c241bda28ab.fees.pass 51 15 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 51 15 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGg.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGg.Se4337dfe5e36aae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4337dfe5e36aae8.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGg.Se4337dfe5e36aae8.fees.pass 51 15 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 51 15 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6babababb : SqPack.T5.Cell19.CutGg.Saaa81828edc8bcd4.fees.valid (11/512) (3/128) r6babababb = true := by rw [panel_eq (a := r6babababb) (b := SqPack.T5.Cell19.CutGg.Saaa81828edc8bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaa81828edc8bcd4.valid
theorem cents6babababb : SqPack.T5.Cell19.CutGg.Saaa81828edc8bcd4.fees.pass 51 15 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 51 15 (11/512) (3/128) r6babababb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 51 15 (11/512) (3/128) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 51 15 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bababba : SqPack.T5.Cell19.CutGg.Sa5d2f3931468e02b.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGg.Sa5d2f3931468e02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5d2f3931468e02b.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGg.Sa5d2f3931468e02b.fees.pass 51 15 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 51 15 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,6,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGg.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGg.Se9584cfba7179efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9584cfba7179efe.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGg.Se9584cfba7179efe.fees.pass 51 15 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 51 15 (11/512) (3/128) r6bababbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGg.S1e5c8e393e3516b0.fees.valid (11/512) (3/128) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGg.S1e5c8e393e3516b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e5c8e393e3516b0.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGg.S1e5c8e393e3516b0.fees.pass 51 15 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 51 15 (11/512) (3/128) r6bababbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 51 15 (11/512) (3/128) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 51 15 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 51 15 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 51 15 (11/512) (3/128) r6baba := cutY (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 51 15 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def hg6babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[14,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGg.S157dd677ed69ba57.fees.valid (3/128) (13/512) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGg.S157dd677ed69ba57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S157dd677ed69ba57.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGg.S157dd677ed69ba57.fees.pass 51 15 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 51 15 (3/128) (13/512) r6babbaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGg.Sd32a2faeacdf0dc7.fees.valid (3/128) (13/512) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGg.Sd32a2faeacdf0dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd32a2faeacdf0dc7.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGg.Sd32a2faeacdf0dc7.fees.pass 51 15 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 51 15 (3/128) (13/512) r6babbaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGg.S122c849a54732105.fees.valid (3/128) (13/512) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGg.S122c849a54732105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S122c849a54732105.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGg.S122c849a54732105.fees.pass 51 15 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 51 15 (3/128) (13/512) r6babbabb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 51 15 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 51 15 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with yr := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbaa : Panel := {r6babbba with xr := r6babbba.xl.mid r6babbba.xr}
noncomputable def hg6babbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6babbbaa : SqPack.T5.Cell19.CutGg.Se6ed79d8bc177dd7.fees.valid (3/128) (13/512) r6babbbaa = true := by rw [panel_eq (a := r6babbbaa) (b := SqPack.T5.Cell19.CutGg.Se6ed79d8bc177dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se6ed79d8bc177dd7.valid
theorem cents6babbbaa : SqPack.T5.Cell19.CutGg.Se6ed79d8bc177dd7.fees.pass 51 15 (select hg6babbbaa hw) (select vg6babbbaa vw) = true := by decide +kernel
theorem g6babbbaa : At table 51 15 (3/128) (13/512) r6babbbaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaa hg6babbbaa vg6babbbaa cents6babbbaa
noncomputable def r6babbbab : Panel := {r6babbba with xl := r6babbba.xl.mid r6babbba.xr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6babbbaba : SqPack.T5.Cell19.CutGg.Sa11a249fb85d6550.fees.valid (3/128) (13/512) r6babbbaba = true := by rw [panel_eq (a := r6babbbaba) (b := SqPack.T5.Cell19.CutGg.Sa11a249fb85d6550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa11a249fb85d6550.valid
theorem cents6babbbaba : SqPack.T5.Cell19.CutGg.Sa11a249fb85d6550.fees.pass 51 15 (select hg6babbbaba hw) (select vg6babbbaba vw) = true := by decide +kernel
theorem g6babbbaba : At table 51 15 (3/128) (13/512) r6babbbaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaba hg6babbbaba vg6babbbaba cents6babbbaba
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6babbbabb : SqPack.T5.Cell19.CutGg.S22ebc4d325805b66.fees.valid (3/128) (13/512) r6babbbabb = true := by rw [panel_eq (a := r6babbbabb) (b := SqPack.T5.Cell19.CutGg.S22ebc4d325805b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22ebc4d325805b66.valid
theorem cents6babbbabb : SqPack.T5.Cell19.CutGg.S22ebc4d325805b66.fees.pass 51 15 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 51 15 (3/128) (13/512) r6babbbabb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 51 15 (3/128) (13/512) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 51 15 (3/128) (13/512) r6babbba := cutX (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with yl := r6babbb.yl.mid r6babbb.yr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGg.Sadb2d314169b8041.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGg.Sadb2d314169b8041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sadb2d314169b8041.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGg.Sadb2d314169b8041.fees.pass 51 15 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 51 15 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6babbbbba : SqPack.T5.Cell19.CutGg.S8bac22749453800a.fees.valid (3/128) (13/512) r6babbbbba = true := by rw [panel_eq (a := r6babbbbba) (b := SqPack.T5.Cell19.CutGg.S8bac22749453800a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8bac22749453800a.valid
theorem cents6babbbbba : SqPack.T5.Cell19.CutGg.S8bac22749453800a.fees.pass 51 15 (select hg6babbbbba hw) (select vg6babbbbba vw) = true := by decide +kernel
theorem g6babbbbba : At table 51 15 (3/128) (13/512) r6babbbbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbba hg6babbbbba vg6babbbbba cents6babbbbba
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGg.Se1914eed4a4b4e25.fees.valid (3/128) (13/512) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGg.Se1914eed4a4b4e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1914eed4a4b4e25.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGg.Se1914eed4a4b4e25.fees.pass 51 15 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 51 15 (3/128) (13/512) r6babbbbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 51 15 (3/128) (13/512) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 51 15 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 51 15 (3/128) (13/512) r6babbb := cutY (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 51 15 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 51 15 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 51 15 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 51 15 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[14,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.fees.valid (13/512) (7/256) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGg.S8593dd67375e6eb2.fees.pass 51 15 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 51 15 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGg.S75ab3eb11a5727c2.fees.valid (13/512) (7/256) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGg.S75ab3eb11a5727c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75ab3eb11a5727c2.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGg.S75ab3eb11a5727c2.fees.pass 51 15 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 51 15 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1,0],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGg.S9a6b0d48c3c81cae.fees.valid (13/512) (7/256) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGg.S9a6b0d48c3c81cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a6b0d48c3c81cae.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGg.S9a6b0d48c3c81cae.fees.pass 51 15 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 51 15 (13/512) (7/256) r6bbaabb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 51 15 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 51 15 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.fees.valid (13/512) (7/256) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGg.S73163757c8c6f78a.fees.pass 51 15 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 51 15 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bbababa : SqPack.T5.Cell19.CutGg.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbababa = true := by rw [panel_eq (a := r6bbababa) (b := SqPack.T5.Cell19.CutGg.Sbcf1d3fd52cce242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcf1d3fd52cce242.valid
theorem cents6bbababa : SqPack.T5.Cell19.CutGg.Sbcf1d3fd52cce242.fees.pass 51 15 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 51 15 (13/512) (7/256) r6bbababa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6bbababb : SqPack.T5.Cell19.CutGg.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbababb = true := by rw [panel_eq (a := r6bbababb) (b := SqPack.T5.Cell19.CutGg.Sabc1cb07f5c3c76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabc1cb07f5c3c76f.valid
theorem cents6bbababb : SqPack.T5.Cell19.CutGg.Sabc1cb07f5c3c76f.fees.pass 51 15 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 51 15 (13/512) (7/256) r6bbababb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 51 15 (13/512) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 51 15 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGg.S5d43b4bec0eaae11.fees.pass 51 15 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 51 15 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6bbabbba : SqPack.T5.Cell19.CutGg.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := by rw [panel_eq (a := r6bbabbba) (b := SqPack.T5.Cell19.CutGg.Sdbe24cd997492c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Cell19.CutGg.Sdbe24cd997492c46.fees.pass 51 15 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 51 15 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1,0],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0]]
theorem geom6bbabbbb : SqPack.T5.Cell19.CutGg.Sa76d5f91b6165654.fees.valid (13/512) (7/256) r6bbabbbb = true := by rw [panel_eq (a := r6bbabbbb) (b := SqPack.T5.Cell19.CutGg.Sa76d5f91b6165654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa76d5f91b6165654.valid
theorem cents6bbabbbb : SqPack.T5.Cell19.CutGg.Sa76d5f91b6165654.fees.pass 51 15 (select hg6bbabbbb hw) (select vg6bbabbbb vw) = true := by decide +kernel
theorem g6bbabbbb : At table 51 15 (13/512) (7/256) r6bbabbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbb hg6bbabbbb vg6bbabbbb cents6bbabbbb
theorem g6bbabbb : At table 51 15 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 51 15 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 51 15 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 51 15 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 51 15 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[14,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGg.Sce7a42b6c6f40ea4.fees.valid (7/256) (15/512) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sce7a42b6c6f40ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce7a42b6c6f40ea4.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGg.Sce7a42b6c6f40ea4.fees.pass 51 15 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 51 15 (7/256) (15/512) r6bbbaaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def hg6bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbaaba : SqPack.T5.Cell19.CutGg.S56f8aeb18a1b4e33.fees.valid (7/256) (15/512) r6bbbaaba = true := by rw [panel_eq (a := r6bbbaaba) (b := SqPack.T5.Cell19.CutGg.S56f8aeb18a1b4e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56f8aeb18a1b4e33.valid
theorem cents6bbbaaba : SqPack.T5.Cell19.CutGg.S56f8aeb18a1b4e33.fees.pass 51 15 (select hg6bbbaaba hw) (select vg6bbbaaba vw) = true := by decide +kernel
theorem g6bbbaaba : At table 51 15 (7/256) (15/512) r6bbbaaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaba hg6bbbaaba vg6bbbaaba cents6bbbaaba
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bbbaabba : SqPack.T5.Cell19.CutGg.S6686a1a6ede40970.fees.valid (7/256) (15/512) r6bbbaabba = true := by rw [panel_eq (a := r6bbbaabba) (b := SqPack.T5.Cell19.CutGg.S6686a1a6ede40970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6686a1a6ede40970.valid
theorem cents6bbbaabba : SqPack.T5.Cell19.CutGg.S6686a1a6ede40970.fees.pass 51 15 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 51 15 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGg.S0148092be107b47c.fees.valid (7/256) (15/512) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGg.S0148092be107b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0148092be107b47c.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGg.S0148092be107b47c.fees.pass 51 15 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 51 15 (7/256) (15/512) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 51 15 (7/256) (15/512) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 51 15 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 51 15 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def hg6bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbabaa : SqPack.T5.Cell19.CutGg.S612e7564d8f1e8c8.fees.valid (7/256) (15/512) r6bbbabaa = true := by rw [panel_eq (a := r6bbbabaa) (b := SqPack.T5.Cell19.CutGg.S612e7564d8f1e8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S612e7564d8f1e8c8.valid
theorem cents6bbbabaa : SqPack.T5.Cell19.CutGg.S612e7564d8f1e8c8.fees.pass 51 15 (select hg6bbbabaa hw) (select vg6bbbabaa vw) = true := by decide +kernel
theorem g6bbbabaa : At table 51 15 (7/256) (15/512) r6bbbabaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaa hg6bbbabaa vg6bbbabaa cents6bbbabaa
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def hg6bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bbbababa : SqPack.T5.Cell19.CutGg.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbababa = true := by rw [panel_eq (a := r6bbbababa) (b := SqPack.T5.Cell19.CutGg.Sb83fdbcad9fc2eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb83fdbcad9fc2eea.valid
theorem cents6bbbababa : SqPack.T5.Cell19.CutGg.Sb83fdbcad9fc2eea.fees.pass 51 15 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 51 15 (7/256) (15/512) r6bbbababa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def hg6bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,1,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6bbbababb : SqPack.T5.Cell19.CutGg.Se09c4434298e9acf.fees.valid (7/256) (15/512) r6bbbababb = true := by rw [panel_eq (a := r6bbbababb) (b := SqPack.T5.Cell19.CutGg.Se09c4434298e9acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se09c4434298e9acf.valid
theorem cents6bbbababb : SqPack.T5.Cell19.CutGg.Se09c4434298e9acf.fees.pass 51 15 (select hg6bbbababb hw) (select vg6bbbababb vw) = true := by decide +kernel
theorem g6bbbababb : At table 51 15 (7/256) (15/512) r6bbbababb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababb hg6bbbababb vg6bbbababb cents6bbbababb
theorem g6bbbabab : At table 51 15 (7/256) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 51 15 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def hg6bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbabba : SqPack.T5.Cell19.CutGg.Se38b62893e6446d3.fees.valid (7/256) (15/512) r6bbbabba = true := by rw [panel_eq (a := r6bbbabba) (b := SqPack.T5.Cell19.CutGg.Se38b62893e6446d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se38b62893e6446d3.valid
theorem cents6bbbabba : SqPack.T5.Cell19.CutGg.Se38b62893e6446d3.fees.pass 51 15 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
theorem g6bbbabba : At table 51 15 (7/256) (15/512) r6bbbabba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGg.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGg.S7767bd038d8dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7767bd038d8dc77d.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGg.S7767bd038d8dc77d.fees.pass 51 15 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 51 15 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1,0],[6],[7,0,0,0,5,0],[10,0,0,5,0,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[14,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGg.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGg.See2b07e7770d2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGg.See2b07e7770d2ea4.fees.pass 51 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 51 15 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 51 15 (7/256) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 51 15 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 51 15 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 51 15 (7/256) (15/512) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 51 15 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[15],[6],[7,0,0,0,5],[11,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[14,0,0,0,1],[5,2,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGg.Sacdbd1d0f1ca6b3f.fees.valid (15/512) (1/32) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGg.Sacdbd1d0f1ca6b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sacdbd1d0f1ca6b3f.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGg.Sacdbd1d0f1ca6b3f.fees.pass 51 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 51 15 (15/512) (1/32) r6bbbbaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGg.S32a1969ee971c0ca.fees.valid (15/512) (1/32) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGg.S32a1969ee971c0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32a1969ee971c0ca.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGg.S32a1969ee971c0ca.fees.pass 51 15 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 51 15 (15/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bbbbabba : SqPack.T5.Cell19.CutGg.S3102d367133f2b53.fees.valid (15/512) (1/32) r6bbbbabba = true := by rw [panel_eq (a := r6bbbbabba) (b := SqPack.T5.Cell19.CutGg.S3102d367133f2b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3102d367133f2b53.valid
theorem cents6bbbbabba : SqPack.T5.Cell19.CutGg.S3102d367133f2b53.fees.pass 51 15 (select hg6bbbbabba hw) (select vg6bbbbabba vw) = true := by decide +kernel
theorem g6bbbbabba : At table 51 15 (15/512) (1/32) r6bbbbabba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabba hg6bbbbabba vg6bbbbabba cents6bbbbabba
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def hg6bbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,2,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[6,4,0,0]]
theorem geom6bbbbabbb : SqPack.T5.Cell19.CutGg.S26b1bb84eda0f17f.fees.valid (15/512) (1/32) r6bbbbabbb = true := by rw [panel_eq (a := r6bbbbabbb) (b := SqPack.T5.Cell19.CutGg.S26b1bb84eda0f17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S26b1bb84eda0f17f.valid
theorem cents6bbbbabbb : SqPack.T5.Cell19.CutGg.S26b1bb84eda0f17f.fees.pass 51 15 (select hg6bbbbabbb hw) (select vg6bbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbb : At table 51 15 (15/512) (1/32) r6bbbbabbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbb hg6bbbbabbb vg6bbbbabbb cents6bbbbabbb
theorem g6bbbbabb : At table 51 15 (15/512) (1/32) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 51 15 (15/512) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 51 15 (15/512) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,2,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGg.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGg.S8c7f558676a93557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGg.S8c7f558676a93557.fees.pass 51 15 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 51 15 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def hg6bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,1,0,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0]]
theorem geom6bbbbbaba : SqPack.T5.Cell19.CutGg.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbaba = true := by rw [panel_eq (a := r6bbbbbaba) (b := SqPack.T5.Cell19.CutGg.S3bde2542daa69b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bde2542daa69b6b.valid
theorem cents6bbbbbaba : SqPack.T5.Cell19.CutGg.S3bde2542daa69b6b.fees.pass 51 15 (select hg6bbbbbaba hw) (select vg6bbbbbaba vw) = true := by decide +kernel
theorem g6bbbbbaba : At table 51 15 (15/512) (1/32) r6bbbbbaba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaba hg6bbbbbaba vg6bbbbbaba cents6bbbbbaba
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def hg6bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbabb : List (List ℕ) := [[],[14,0,0,0,0,0],[5,0,0,0,0,3,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6bbbbbabb : SqPack.T5.Cell19.CutGg.S56530f45fee9ef33.fees.valid (15/512) (1/32) r6bbbbbabb = true := by rw [panel_eq (a := r6bbbbbabb) (b := SqPack.T5.Cell19.CutGg.S56530f45fee9ef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56530f45fee9ef33.valid
theorem cents6bbbbbabb : SqPack.T5.Cell19.CutGg.S56530f45fee9ef33.fees.pass 51 15 (select hg6bbbbbabb hw) (select vg6bbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbabb : At table 51 15 (15/512) (1/32) r6bbbbbabb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabb hg6bbbbbabb vg6bbbbbabb cents6bbbbbabb
theorem g6bbbbbab : At table 51 15 (15/512) (1/32) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 51 15 (15/512) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4]]
theorem geom6bbbbbba : SqPack.T5.Cell19.CutGg.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbba = true := by rw [panel_eq (a := r6bbbbbba) (b := SqPack.T5.Cell19.CutGg.Scbbda707fa7eeabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scbbda707fa7eeabe.valid
theorem cents6bbbbbba : SqPack.T5.Cell19.CutGg.Scbbda707fa7eeabe.fees.pass 51 15 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 51 15 (15/512) (1/32) r6bbbbbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5,0],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGg.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGg.S1c99e4d028cc1cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGg.S1c99e4d028cc1cb6.fees.pass 51 15 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 51 15 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0],[6],[7,0,0,0,5,0],[5,1,2,0,0,1,0,1,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0],[4,3,0,3,1,0,0,0],[2,1,2,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[2,1,0,6,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGg.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S28cefe5010aa1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGg.S28cefe5010aa1d41.fees.pass 51 15 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 51 15 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 51 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 51 15 (15/512) (1/32) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 51 15 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 51 15 (15/512) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 51 15 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 51 15 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 51 15 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 51 15 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 51 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
#print axioms f6b
end SqPack.T5.Cell19.Cut51N15B1
