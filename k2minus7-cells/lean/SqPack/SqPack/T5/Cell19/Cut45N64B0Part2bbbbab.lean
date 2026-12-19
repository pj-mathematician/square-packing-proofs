import SqPack.T5.Cell19.Cut45N64B0Frame0
import SqPack.T5.Cell19.Cut45N64B0Window
import SqPack.T5.Cell19.CutGg663
import SqPack.T5.Cell19.CutGg664
import SqPack.T5.Cell19.CutGg665
import SqPack.T5.Cell19.CutGg666
import SqPack.T5.Cell19.CutGg667
import SqPack.T5.Cell19.CutGg668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B0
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
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Cell19.CutGg.S1a6e65196448453b.fees.valid (1/256) (3/512) r2bbbbabaaaa = true := by rw [panel_eq (a := r2bbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S1a6e65196448453b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a6e65196448453b.valid
theorem cents2bbbbabaaaa : SqPack.T5.Cell19.CutGg.S1a6e65196448453b.fees.pass 45 64 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 45 64 (1/256) (3/512) r2bbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabaaab : SqPack.T5.Cell19.CutGg.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := by rw [panel_eq (a := r2bbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S4bdbb9133cc7583b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Cell19.CutGg.S4bdbb9133cc7583b.fees.pass 45 64 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 45 64 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 45 64 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Cell19.CutGg.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := by rw [panel_eq (a := r2bbbbabaabaa) (b := SqPack.T5.Cell19.CutGg.S0e5791a63ec0f91d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Cell19.CutGg.S0e5791a63ec0f91d.fees.pass 45 64 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 45 64 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabab : SqPack.T5.Cell19.CutGg.Sb19ffe16c3a1c699.fees.valid (1/256) (3/512) r2bbbbabaabab = true := by rw [panel_eq (a := r2bbbbabaabab) (b := SqPack.T5.Cell19.CutGg.Sb19ffe16c3a1c699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb19ffe16c3a1c699.valid
theorem cents2bbbbabaabab : SqPack.T5.Cell19.CutGg.Sb19ffe16c3a1c699.fees.pass 45 64 (select hg2bbbbabaabab hw) (select vg2bbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbabaabab : At table 45 64 (1/256) (3/512) r2bbbbabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabab hg2bbbbabaabab vg2bbbbabaabab cents2bbbbabaabab
theorem g2bbbbabaaba : At table 45 64 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabaabba : SqPack.T5.Cell19.CutGg.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := by rw [panel_eq (a := r2bbbbabaabba) (b := SqPack.T5.Cell19.CutGg.S3a8e4a3b497a19bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Cell19.CutGg.S3a8e4a3b497a19bf.fees.pass 45 64 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 45 64 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Cell19.CutGg.S681e7d6a7477f6fb.fees.valid (1/256) (3/512) r2bbbbabaabbb = true := by rw [panel_eq (a := r2bbbbabaabbb) (b := SqPack.T5.Cell19.CutGg.S681e7d6a7477f6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S681e7d6a7477f6fb.valid
theorem cents2bbbbabaabbb : SqPack.T5.Cell19.CutGg.S681e7d6a7477f6fb.fees.pass 45 64 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 45 64 (1/256) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 45 64 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 45 64 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 45 64 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Cell19.CutGg.S8e1d2a6a40849e70.fees.valid (1/256) (3/512) r2bbbbababaaaa = true := by rw [panel_eq (a := r2bbbbababaaaa) (b := SqPack.T5.Cell19.CutGg.S8e1d2a6a40849e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e1d2a6a40849e70.valid
theorem cents2bbbbababaaaa : SqPack.T5.Cell19.CutGg.S8e1d2a6a40849e70.fees.pass 45 64 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 45 64 (1/256) (3/512) r2bbbbababaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,4,0,0]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbababaaab : SqPack.T5.Cell19.CutGg.S9a56103e3a210887.fees.valid (1/256) (3/512) r2bbbbababaaab = true := by rw [panel_eq (a := r2bbbbababaaab) (b := SqPack.T5.Cell19.CutGg.S9a56103e3a210887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a56103e3a210887.valid
theorem cents2bbbbababaaab : SqPack.T5.Cell19.CutGg.S9a56103e3a210887.fees.pass 45 64 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 45 64 (1/256) (3/512) r2bbbbababaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 45 64 (1/256) (3/512) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaab : SqPack.T5.Cell19.CutGg.S3b474385502a6e60.fees.valid (1/256) (3/512) r2bbbbababaab = true := by rw [panel_eq (a := r2bbbbababaab) (b := SqPack.T5.Cell19.CutGg.S3b474385502a6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3b474385502a6e60.valid
theorem cents2bbbbababaab : SqPack.T5.Cell19.CutGg.S3b474385502a6e60.fees.pass 45 64 (select hg2bbbbababaab hw) (select vg2bbbbababaab vw) = true := by decide +kernel
theorem g2bbbbababaab : At table 45 64 (1/256) (3/512) r2bbbbababaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaab hg2bbbbababaab vg2bbbbababaab cents2bbbbababaab
theorem g2bbbbababaa : At table 45 64 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def hg2bbbbababab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbbababab : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbababab : SqPack.T5.Cell19.CutGg.Sc67577571a7c21a2.fees.valid (1/256) (3/512) r2bbbbababab = true := by rw [panel_eq (a := r2bbbbababab) (b := SqPack.T5.Cell19.CutGg.Sc67577571a7c21a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc67577571a7c21a2.valid
theorem cents2bbbbababab : SqPack.T5.Cell19.CutGg.Sc67577571a7c21a2.fees.pass 45 64 (select hg2bbbbababab hw) (select vg2bbbbababab vw) = true := by decide +kernel
theorem g2bbbbababab : At table 45 64 (1/256) (3/512) r2bbbbababab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababab hg2bbbbababab vg2bbbbababab cents2bbbbababab
theorem g2bbbbababa : At table 45 64 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Cell19.CutGg.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := by rw [panel_eq (a := r2bbbbababbaa) (b := SqPack.T5.Cell19.CutGg.Sb1c59014e6f2e867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Cell19.CutGg.Sb1c59014e6f2e867.fees.pass 45 64 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 45 64 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def r2bbbbababbaba : Panel := {r2bbbbababbab with xr := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def hg2bbbbababbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbababbaba : SqPack.T5.Cell19.CutGg.S1363de8a41636fcd.fees.valid (1/256) (3/512) r2bbbbababbaba = true := by rw [panel_eq (a := r2bbbbababbaba) (b := SqPack.T5.Cell19.CutGg.S1363de8a41636fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1363de8a41636fcd.valid
theorem cents2bbbbababbaba : SqPack.T5.Cell19.CutGg.S1363de8a41636fcd.fees.pass 45 64 (select hg2bbbbababbaba hw) (select vg2bbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbababbaba : At table 45 64 (1/256) (3/512) r2bbbbababbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaba hg2bbbbababbaba vg2bbbbababbaba cents2bbbbababbaba
noncomputable def r2bbbbababbabb : Panel := {r2bbbbababbab with xl := r2bbbbababbab.xl.mid r2bbbbababbab.xr}
noncomputable def hg2bbbbababbabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbabb : SqPack.T5.Cell19.CutGg.Se15edda48690f084.fees.valid (1/256) (3/512) r2bbbbababbabb = true := by rw [panel_eq (a := r2bbbbababbabb) (b := SqPack.T5.Cell19.CutGg.Se15edda48690f084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se15edda48690f084.valid
theorem cents2bbbbababbabb : SqPack.T5.Cell19.CutGg.Se15edda48690f084.fees.pass 45 64 (select hg2bbbbababbabb hw) (select vg2bbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbababbabb : At table 45 64 (1/256) (3/512) r2bbbbababbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbabb hg2bbbbababbabb vg2bbbbababbabb cents2bbbbababbabb
theorem g2bbbbababbab : At table 45 64 (1/256) (3/512) r2bbbbababbab := cutX (region := r2bbbbababbab) g2bbbbababbaba g2bbbbababbabb
theorem g2bbbbababba : At table 45 64 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGg.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGg.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGg.Sf666f8f960999f0c.fees.pass 45 64 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 45 64 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Cell19.CutGg.S0e24a9ca00e559c2.fees.valid (1/256) (3/512) r2bbbbababbbb = true := by rw [panel_eq (a := r2bbbbababbbb) (b := SqPack.T5.Cell19.CutGg.S0e24a9ca00e559c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e24a9ca00e559c2.valid
theorem cents2bbbbababbbb : SqPack.T5.Cell19.CutGg.S0e24a9ca00e559c2.fees.pass 45 64 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 45 64 (1/256) (3/512) r2bbbbababbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 45 64 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 45 64 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 45 64 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 45 64 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbaaaa : SqPack.T5.Cell19.CutGg.S94583f0e075df932.fees.valid (1/256) (3/512) r2bbbbabbaaaa = true := by rw [panel_eq (a := r2bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGg.S94583f0e075df932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94583f0e075df932.valid
theorem cents2bbbbabbaaaa : SqPack.T5.Cell19.CutGg.S94583f0e075df932.fees.pass 45 64 (select hg2bbbbabbaaaa hw) (select vg2bbbbabbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaa : At table 45 64 (1/256) (3/512) r2bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaa hg2bbbbabbaaaa vg2bbbbabbaaaa cents2bbbbabbaaaa
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Cell19.CutGg.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := by rw [panel_eq (a := r2bbbbabbaaab) (b := SqPack.T5.Cell19.CutGg.S8de3fbf23e521f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Cell19.CutGg.S8de3fbf23e521f6e.fees.pass 45 64 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 45 64 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 45 64 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbaaba : SqPack.T5.Cell19.CutGg.S36e01396b069a0ba.fees.valid (1/256) (3/512) r2bbbbabbaaba = true := by rw [panel_eq (a := r2bbbbabbaaba) (b := SqPack.T5.Cell19.CutGg.S36e01396b069a0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36e01396b069a0ba.valid
theorem cents2bbbbabbaaba : SqPack.T5.Cell19.CutGg.S36e01396b069a0ba.fees.pass 45 64 (select hg2bbbbabbaaba hw) (select vg2bbbbabbaaba vw) = true := by decide +kernel
theorem g2bbbbabbaaba : At table 45 64 (1/256) (3/512) r2bbbbabbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaba hg2bbbbabbaaba vg2bbbbabbaaba cents2bbbbabbaaba
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := by rw [panel_eq (a := r2bbbbabbaabb) (b := SqPack.T5.Cell19.CutGg.Sbe417ea1e195ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Cell19.CutGg.Sbe417ea1e195ebb7.fees.pass 45 64 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 45 64 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 45 64 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 45 64 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbab : SqPack.T5.Cell19.CutGg.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := by rw [panel_eq (a := r2bbbbabbab) (b := SqPack.T5.Cell19.CutGg.S805053f913a8e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Cell19.CutGg.S805053f913a8e01a.fees.pass 45 64 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 45 64 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 45 64 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S98d4ef30f7c2fb2a.fees.valid (1/256) (3/512) r2bbbbabbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S98d4ef30f7c2fb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98d4ef30f7c2fb2a.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Cell19.CutGg.S98d4ef30f7c2fb2a.fees.pass 45 64 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 45 64 (1/256) (3/512) r2bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Cell19.CutGg.Sae0b0ee1e0e8b420.fees.valid (1/256) (3/512) r2bbbbabbbaaab = true := by rw [panel_eq (a := r2bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sae0b0ee1e0e8b420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae0b0ee1e0e8b420.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Cell19.CutGg.Sae0b0ee1e0e8b420.fees.pass 45 64 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 45 64 (1/256) (3/512) r2bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 45 64 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGg.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGg.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGg.Sa96c7f036cd2ede5.fees.pass 45 64 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 45 64 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 45 64 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbaba : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbaba : SqPack.T5.Cell19.CutGg.Safacb9006b5e9380.fees.valid (1/256) (3/512) r2bbbbabbbaba = true := by rw [panel_eq (a := r2bbbbabbbaba) (b := SqPack.T5.Cell19.CutGg.Safacb9006b5e9380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Safacb9006b5e9380.valid
theorem cents2bbbbabbbaba : SqPack.T5.Cell19.CutGg.Safacb9006b5e9380.fees.pass 45 64 (select hg2bbbbabbbaba hw) (select vg2bbbbabbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbaba : At table 45 64 (1/256) (3/512) r2bbbbabbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaba hg2bbbbabbbaba vg2bbbbabbbaba cents2bbbbabbbaba
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGg.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGg.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGg.Scd4a8b21141512c1.fees.pass 45 64 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 45 64 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 45 64 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 45 64 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbabbbb : SqPack.T5.Cell19.CutGg.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := by rw [panel_eq (a := r2bbbbabbbb) (b := SqPack.T5.Cell19.CutGg.Sdb3614a008e1e7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Cell19.CutGg.Sdb3614a008e1e7ed.fees.pass 45 64 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 45 64 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 45 64 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 45 64 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 45 64 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
#print axioms g2bbbbab
end SqPack.T5.Cell19.Cut45N64B0
